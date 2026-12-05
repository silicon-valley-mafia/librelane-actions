# Interactive worker (OpenLane)

> The generic successor is [interactive-runner](https://github.com/silicon-valley-mafia/interactive-runner)
> (protocol `irun/<session>`, more features). **Its OpenLane 1 profile is built (2026-12-05): use
> `profile: openlane1` there for interactive work** (interactive-runner `docs/OPENLANE.md`). This page documents
> the older OpenLane-specific worker in this repo; it still works but is superseded.

Start a run with `interactive: true` (optionally `skip_flow: true`). The job then watches branch
**`ol-session/<tag>`**:

| path | who writes | content |
|------|-----------|---------|
| `cmd/<NNN-name>.sh` | agent | a bash script; run once, in sorted order |
| `out/<NNN-name>.txt` | runner | stdout + stderr (last 1 MB) |
| `out/<NNN-name>.json` | runner | `{exit, seconds}` |
| `status.json` | runner | state + deadline |
| `cmd/STOP` | agent | ends the session (else it ends after `session_minutes`) |

The runner polls every 10 s, so one command takes about 10–20 s plus run time. Each command runs in a fresh
tool container, with the working directory set to the design:

- **OpenLane 1:** `/openlane/designs/<name>`; `flow.tcl`, yosys, openroad, magic, netgen and klayout are on PATH.
  Runs from earlier commands and the automatic flow stay in `runs/`.
- **OpenLane 2 / LibreLane:** the design dir, with the PDK mounted.

Example: run OpenLane 1 step by step (`cmd/010-steps.sh`):

```bash
cat > /tmp/s.tcl <<'EOF'
package require openlane
prep -design counter -tag dbg -overwrite
run_synthesis
run_floorplan
EOF
cd /openlane && ./flow.tcl -interactive -file /tmp/s.tcl
grep -h "Chip area" designs/counter/runs/dbg/reports/synthesis/*.rpt | head
```

Agent recipe with the custom GitHub MCP (silicon-valley-mafia):
1. `actions_run_trigger` → `run_workflow` on `openlane.yml` (design repo) or `run.yml` (this repo) with
   `interactive: "true"`.
2. Wait until branch `ol-session/<tag>` has `status.json` (`list_files`).
3. `commit_files` → `cmd/001-*.sh` on that branch.
4. Poll `out/001-*.json`, then read `out/001-*.txt` (`read_file_any_size`).
5. Repeat, then commit `cmd/STOP`. Delete the session branch when done.

Commits from the runner use the job token, so they do not trigger new workflow runs.

## SSH (for a person)

Set `ssh: true`. The job opens a [tmate](https://tmate.io) session that only the SSH keys on **your GitHub
account** (`github.com/<you>.keys`) can use; it is skipped if you have none. The `ssh …tmate.io` line is in the
step log and the job summary. On OpenLane 1, run `ol-shell` to enter the OpenLane container.
