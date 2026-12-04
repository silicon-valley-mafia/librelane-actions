#!/usr/bin/env bash
# OpenLane 1 / OpenLane 2 / LibreLane on a GitHub Actions runner.
#   ol.sh setup            install the tool, pull its image, (OpenLane 1) fetch the PDK + copy the design in
#   ol.sh flow             run the full flow -> <design_dir>/runs/<tag>
#   ol.sh exec "<cmd>"     run one shell command inside the tool's container (design folder = working dir)
#   ol.sh ssh              optional: tmate SSH for the person who started the run (their GitHub SSH keys only)
#   ol.sh session          interactive worker: run command files committed to branch ol-session/<tag>
# Settings come from the environment (set by .github/workflows/openlane.yml).
set -euo pipefail

: "${OL_TOOL:=openlane1}" "${OL_DESIGN_DIR:=design}" "${OL_PDK:=sky130A}" "${OL_TAG:?OL_TAG not set}"
: "${OL1_REF:=ff5509f65b17bfa4068d5336495ab1718987ff69}" "${OL2_VERSION:=2.3.10}" "${LL_VERSION:=3.0.17}"
: "${OL_EXTRA:=}" "${OL_CONFIG:=}" "${SESSION_MINUTES:=60}" "${CMD_TIMEOUT:=1800}"
WS=${GITHUB_WORKSPACE:-$PWD}
SELF=$(readlink -f "$0")
DESIGN_ABS=$(cd "$WS/$OL_DESIGN_DIR" && pwd)
NAME=$(basename "$DESIGN_ABS")
OL1_DIR=$HOME/OpenLane
export PDK_ROOT=${PDK_ROOT:-$HOME/.ciel}
OUT_RUN=$DESIGN_ABS/runs/$OL_TAG
CI_MK=$(dirname "$SELF")/ci.mk

image() {
  case $OL_TOOL in
    openlane2) echo "ghcr.io/efabless/openlane2:${OL2_VERSION}" ;;
    librelane) echo "ghcr.io/librelane/librelane:${LL_VERSION}" ;;
    *) echo "unused" ;;
  esac
}
cli() { if [ "$OL_TOOL" = librelane ]; then echo librelane; else echo openlane; fi; }

config_file() {
  if [ -n "$OL_CONFIG" ]; then echo "$WS/$OL_CONFIG"; return; fi
  local f
  for f in config.json config.yaml config.yml config.tcl; do
    if [ -f "$DESIGN_ABS/$f" ]; then echo "$DESIGN_ABS/$f"; return; fi
  done
  echo "::error::no config.json / config.yaml / config.tcl in $OL_DESIGN_DIR" >&2
  exit 1
}

ol1_make() { (cd "$OL1_DIR" && make -s -f Makefile -f "$CI_MK" "$@"); }

do_setup() {
  case $OL_TOOL in
    openlane1)
      if [ ! -d "$OL1_DIR/.git" ]; then
        git clone --quiet https://github.com/The-OpenROAD-Project/OpenLane "$OL1_DIR"
      fi
      git -C "$OL1_DIR" checkout --quiet "$OL1_REF"
      echo "OpenLane 1 @ $(git -C "$OL1_DIR" rev-parse --short HEAD)"
      (cd "$OL1_DIR" && make get-openlane && PDK="$OL_PDK" make pdk)
      rm -rf "${OL1_DIR:?}/designs/$NAME"
      mkdir -p "$OL1_DIR/designs/$NAME"
      rsync -a --exclude runs/ "$DESIGN_ABS/" "$OL1_DIR/designs/$NAME/"
      ;;
    openlane2|librelane)
      local pkg
      if [ "$OL_TOOL" = librelane ]; then pkg="librelane==$LL_VERSION"; else pkg="openlane==$OL2_VERSION"; fi
      python3 -m pip install --quiet "$pkg"
      "$(cli)" --version | head -3 || true
      docker pull --quiet "$(image)"
      mkdir -p "$PDK_ROOT"
      # Fetch the PDK here, WITH the job token: the downloader inside the container asks api.github.com without a
      # token and shared runner IPs hit GitHub's anonymous rate limit (403 "rate limit exceeded", seen 2026-12-04).
      if [ "$OL_TOOL" = openlane2 ]; then
        local rev family=${OL_PDK%[A-Z]}
        rev=$(python3 -c "import openlane, os; print(open(os.path.join(os.path.dirname(openlane.__file__), 'open_pdks_rev')).read().strip())")
        GITHUB_TOKEN="${GH_TOKEN:-}" volare enable --pdk "$family" --pdk-root "$PDK_ROOT" "$rev"
      fi
      ;;
    *) echo "::error::unknown tool '$OL_TOOL' (openlane1, openlane2, librelane)"; exit 1 ;;
  esac
}

do_flow() {
  local rc=0
  case $OL_TOOL in
    openlane1)
      # same docker command as OpenLane's own `make test` (no -ti: Actions has no terminal)
      CI_CMD="./flow.tcl -design $NAME -tag $OL_TAG -overwrite $OL_EXTRA" ol1_make ci_exec </dev/null || rc=$?
      local src="$OL1_DIR/designs/$NAME/runs/$OL_TAG"
      if [ -d "$src" ]; then
        sudo chown -R "$(id -u):$(id -g)" "$src" 2>/dev/null || true
        mkdir -p "$DESIGN_ABS/runs" && rm -rf "$OUT_RUN" && cp -a "$src" "$OUT_RUN"
      fi
      ;;
    openlane2|librelane)
      local args=(--docker-no-tty --dockerized --pdk-root "$PDK_ROOT" --pdk "$OL_PDK" --run-tag "$OL_TAG")
      # shellcheck disable=SC2206
      if [ -n "$OL_EXTRA" ]; then args+=($OL_EXTRA); fi
      (cd "$DESIGN_ABS" && "$(cli)" "${args[@]}" "$(config_file)" </dev/null) || rc=$?
      ;;
  esac
  return $rc
}

do_exec() {
  local cmd=$1
  case $OL_TOOL in
    openlane1)
      CI_CMD="cd /openlane/designs/$NAME && { $cmd
}" ol1_make ci_exec </dev/null
      ;;
    openlane2|librelane)
      docker run --rm -i --user "$(id -u):$(id -g)" -e HOME="$HOME" -v "$HOME:$HOME" \
        -v "$PDK_ROOT:$PDK_ROOT" -e PDK_ROOT="$PDK_ROOT" -e PDK="$OL_PDK" -w "$DESIGN_ABS" \
        "$(image)" sh -c "$cmd" </dev/null
      ;;
  esac
}

# helper for humans in the SSH session: `ol-shell` = the tool's own interactive container
write_shell_helper() {
  mkdir -p "$HOME/bin"
  case $OL_TOOL in
    openlane1) printf '#!/bin/sh\ncd %s && exec make mount\n' "$OL1_DIR" > "$HOME/bin/ol-shell" ;;
    *) printf '#!/bin/sh\ncd %s && exec %s --dockerized --pdk-root %s\n' "$DESIGN_ABS" "$(cli)" "$PDK_ROOT" > "$HOME/bin/ol-shell" ;;
  esac
  chmod +x "$HOME/bin/ol-shell"
}

do_ssh() {
  write_shell_helper
  local keys="$HOME/.ssh/tmate_keys"
  mkdir -p "$HOME/.ssh"
  curl -fsSL "https://github.com/${GITHUB_ACTOR}.keys" > "$keys" || true
  if [ ! -s "$keys" ]; then
    echo "::warning::SSH skipped: GitHub user ${GITHUB_ACTOR} has no public SSH key (github.com/settings/keys)"
    return 0
  fi
  if ! sudo apt-get install -y -qq tmate >/dev/null 2>&1; then echo "::warning::tmate install failed, SSH skipped"; return 0; fi
  tmate -a "$keys" -S /tmp/tmate.sock new-session -d -c "$HOME" "PATH=$HOME/bin:\$PATH bash -l"
  tmate -S /tmp/tmate.sock wait tmate-ready
  local ssh; ssh=$(tmate -S /tmp/tmate.sock display -p '#{tmate_ssh}')
  echo "$ssh" > /tmp/ol-ssh.txt
  {
    echo "### SSH into this runner (only ${GITHUB_ACTOR}'s GitHub SSH keys work)"
    echo '```'; echo "$ssh"; echo '```'
    echo "Then type \`ol-shell\` for the $OL_TOOL container (OpenLane 1: the classic \`make mount\` shell; try \`./flow.tcl -interactive\`)."
    echo "The session ends when the time limit is reached or a \`cmd/STOP\` file is committed."
  } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"
  echo "SSH: $ssh"
}

json_status() {  # state, count, last
  local ssh=""; if [ -f /tmp/ol-ssh.txt ]; then ssh=$(cat /tmp/ol-ssh.txt); fi
  python3 - "$@" "$ssh" <<'PY'
import json, os, sys, time
state, count, last, ssh = sys.argv[1:5]
print(json.dumps({
  "state": state, "tool": os.environ["OL_TOOL"], "design": os.environ["OL_DESIGN_DIR"], "tag": os.environ["OL_TAG"],
  "run": f'{os.environ.get("GITHUB_SERVER_URL")}/{os.environ.get("GITHUB_REPOSITORY")}/actions/runs/{os.environ.get("GITHUB_RUN_ID")}',
  "ends_by": os.environ.get("OL_ENDS_BY"), "commands_done": int(count), "last": last or None,
  "ssh": ssh or None, "updated": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime())}, indent=1))
PY
}

push_session() {
  git add -A
  git commit --quiet -m "$1" || return 0
  local i
  for i in 1 2 3 4 5; do
    if git push --quiet origin "HEAD:$BR"; then return 0; fi
    git pull --quiet --rebase origin "$BR" || true
    sleep 2
  done
  echo "::warning::could not push session update: $1"
}

do_session() {
  BR="ol-session/$OL_TAG"
  local url="https://x-access-token:${GH_TOKEN:?GH_TOKEN not set}@github.com/${GITHUB_REPOSITORY}.git"
  local dir="${RUNNER_TEMP:-/tmp}/ol-session"
  rm -rf "$dir" && mkdir -p "$dir/cmd" "$dir/out" && cd "$dir"
  git init --quiet -b "$BR" && git remote add origin "$url"
  git config user.name "github-actions[bot]"
  git config user.email "41898282+github-actions[bot]@users.noreply.github.com"
  local end=$(( $(date +%s) + SESSION_MINUTES * 60 ))
  export OL_ENDS_BY; OL_ENDS_BY=$(date -u -d "@$end" +%Y-%m-%dT%H:%M:%SZ)
  cat > README.md <<EOF
# Interactive $OL_TOOL session \`$OL_TAG\`

Live until **$OL_ENDS_BY** (or until a file \`cmd/STOP\` is committed). Design: \`$OL_DESIGN_DIR\`.

1. Commit a shell script \`cmd/<name>.sh\` to this branch (sorted order, each runs once: 001-x.sh, 002-y.sh ...).
2. Within ~10 s the runner runs it **inside the $OL_TOOL container**, working directory = the design folder
   (OpenLane 1: \`/openlane/designs/$NAME\`, so \`cd /openlane && ./flow.tcl -design $NAME -tag t2 -overwrite\` works;
   the first flow's results are in \`runs/$OL_TAG/\`).
3. Output appears as \`out/<name>.txt\` (stdout + stderr, last 1 MB) and \`out/<name>.json\` (exit code, seconds).
4. \`status.json\` shows state, deadline and the last command. Per-command limit: $CMD_TIMEOUT s.

Files in the design / run folders persist between commands; each command starts a fresh container.
EOF
  touch cmd/.keep out/.keep
  json_status ready 0 "" > status.json
  push_session "session $OL_TAG ready"
  {
    echo "### Interactive session"
    echo "Branch \`$BR\` until $OL_ENDS_BY: commit \`cmd/<name>.sh\`, read \`out/<name>.txt\`."
  } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"
  echo "session ready on branch $BR until $OL_ENDS_BY"

  local count=0 last="" f n t0 rc
  while [ "$(date +%s)" -lt "$end" ]; do
    if git fetch --quiet origin "$BR" 2>/dev/null; then git reset --quiet --hard FETCH_HEAD; fi
    if [ -f cmd/STOP ]; then echo "STOP received"; break; fi
    for f in $(ls cmd/*.sh 2>/dev/null | sort); do
      n=$(basename "$f" .sh)
      if [ -f "out/$n.json" ]; then continue; fi
      echo "running $f"
      json_status running "$count" "$n" > status.json
      t0=$(date +%s); rc=0
      timeout --kill-after=30 "$CMD_TIMEOUT" bash "$SELF" exec "$(cat "$f")" > "out/$n.full" 2>&1 || rc=$?
      tail -c 1048576 "out/$n.full" > "out/$n.txt"; rm -f "out/$n.full"
      if [ "$rc" = 124 ]; then echo "[stopped: over the ${CMD_TIMEOUT}s limit]" >> "out/$n.txt"; fi
      printf '{"exit": %s, "seconds": %s, "finished": "%s"}\n' "$rc" "$(( $(date +%s) - t0 ))" \
        "$(date -u +%Y-%m-%dT%H:%M:%SZ)" > "out/$n.json"
      count=$((count + 1)); last=$n
      json_status ready "$count" "$last" > status.json
      push_session "out: $n (exit $rc)"
    done
    sleep 10
  done
  json_status ended "$count" "$last" > status.json
  push_session "session $OL_TAG ended"
}

case "${1:-}" in
  setup) do_setup ;;
  flow) do_flow ;;
  exec) shift; do_exec "$1" ;;
  ssh) do_ssh ;;
  session) do_session ;;
  *) echo "usage: ol.sh setup|flow|exec <cmd>|ssh|session" >&2; exit 2 ;;
esac
