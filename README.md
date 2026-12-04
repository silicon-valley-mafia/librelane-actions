# openlane-actions

Run **OpenLane** RTL-to-GDSII flows on free GitHub-hosted runners. There is also an
**interactive worker**: the runner stays up after the flow, so an AI agent or a person
can debug the design on it.

| tool | what it is | status |
|------|-----------|--------|
| `openlane1` **(default)** | classic OpenLane, `flow.tcl`, pinned at `ff5509f6` (v1.0.2) | full flow + interactive verified |
| `openlane2` | OpenLane 2 (`openlane==2.3.10`, Docker image `ghcr.io/efabless/openlane2:2.3.10`) | full flow verified (0 DRC / LVS, counter example) |
| `librelane` | LibreLane 3.0.17 (OpenLane 2's successor) | verified |

PDK: `sky130A` by default (cached between runs in `~/.ciel` / volare).

## 1. Use it in a design repo

1. Put the design in `design/` (`config.json` + `src/*.v`). For OpenLane 1 the
   **folder name is the design name**, so name the folder after the top module or set
   `design_dir` to e.g. `counter`. See `examples/counter_ol1/`.
2. Copy `templates/openlane.yml` to `.github/workflows/openlane.yml`.
3. Push to `design/` → full flow. Or start it from the Actions tab ("Run workflow").

Results:
- **Artifact** `<tool>-<tag>` = the whole run folder + `ol-console.log` (7 days).
- **Branch** `openlane-results` → `<tag>/` = the small files (reports, logs, metrics, ≤ 5 MB each) + `RUN.txt`.
- **Job summary** = key metrics (cells, area, DRC / LVS / antenna, slack).

A green run means the flow *completed*. Always read the metrics: timing violations do not
fail the run.

OpenLane 1 example `config.json`:

```json
{
  "DESIGN_NAME": "counter",
  "VERILOG_FILES": "dir::src/*.v",
  "CLOCK_PORT": "clk",
  "CLOCK_PERIOD": 10,
  "FP_SIZING": "absolute",
  "DIE_AREA": "0 0 200 200",
  "PL_TARGET_DENSITY": 0.5
}
```

## 2. Inputs (reusable workflow `.github/workflows/openlane.yml`)

| input | default | meaning |
|-------|---------|---------|
| `tool` | `openlane1` | `openlane1` / `openlane2` / `librelane` |
| `design_dir` | `design` | design folder |
| `config` | "" | OL2/LibreLane config path (empty = `config.json`/`.yaml` in design_dir) |
| `pdk` | `sky130A` | PDK variant |
| `openlane1_ref` | `ff5509f6…` | OpenLane 1 commit |
| `openlane2_version` / `librelane_version` | `2.3.10` / `3.0.17` | versions |
| `extra_args` | "" | extra flow flags (OL1 has **no `-from/-to`**; use the interactive worker) |
| `run_tag` | `gha-<tool>-<run id>-<attempt>` | run folder name |
| `skip_flow` | false | start the interactive worker only |
| `interactive` | false | keep the runner up as a worker afterwards |
| `session_minutes` | 60 | worker lifetime |
| `command_timeout_s` | 1800 | limit per command |
| `ssh` | false | tmate SSH for the person who started the run |
| `commit_results` | false | commit small files to `results_branch` |
| `results_branch` | `openlane-results` | |
| `artifact_retention_days` | 7 | |
| `timeout_minutes` | 330 | job limit (GitHub max is 6 h) |
| `runs_on` | `ubuntu-latest` | runner label |

The **caller** sets `permissions: contents: write` (needed for results or interactive mode).

## 3. Interactive worker (for agents)

Start a run with `interactive: true` (optionally `skip_flow: true`). The job then watches
branch **`ol-session/<tag>`**:

| path | who writes | content |
|------|-----------|---------|
| `cmd/<NNN-name>.sh` | agent | a bash script; run once, in sorted order |
| `out/<NNN-name>.txt` | runner | stdout + stderr (last 1 MB) |
| `out/<NNN-name>.json` | runner | `{exit, seconds}` |
| `status.json` | runner | state + deadline |
| `cmd/STOP` | agent | ends the session (else it ends after `session_minutes`) |

The runner polls every 10 s, so one command takes about 10–20 s plus run time. Each
command runs in a fresh tool container, with the working directory set to the design:

- **OpenLane 1:** `/openlane/designs/<name>`; `flow.tcl`, yosys, openroad, magic, netgen
  and klayout are on PATH. Runs from earlier commands and the automatic flow stay in
  `runs/`.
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
1. `actions_run_trigger` → `run_workflow` on `openlane.yml` (design repo) or `run.yml`
   (this repo) with `interactive: "true"`.
2. Wait until branch `ol-session/<tag>` has `status.json` (`list_files`).
3. `commit_files` → `cmd/001-*.sh` on that branch.
4. Poll `out/001-*.json`, then read `out/001-*.txt` (`read_file_any_size`).
5. Repeat, then commit `cmd/STOP`. Delete the session branch when done.

Commits from the runner use the job token, so they do not trigger new workflow runs.

## 4. SSH (for a person)

Set `ssh: true`. The job opens a [tmate](https://tmate.io) session that only the SSH keys on
**your GitHub account** (`github.com/<you>.keys`) can use; it is skipped if you have none.
The `ssh …tmate.io` line is in the step log and the job summary. On OpenLane 1, run
`ol-shell` to enter the OpenLane container.

## 5. Limits and costs

- Public repo runner: 4 CPU / 16 GB RAM / ~14 GB free disk, free minutes.
  Private repo: 2 CPU / 8 GB, 2,000 min/month (GitHub Free), 500 MB artifact storage.
- One job lasts at most 6 h. Big designs (e.g. full Caravel) may not fit.
- GitHub's terms allow running and debugging your own design's flow. Do not use the
  worker as a general remote shell.

## Files

| file | purpose |
|------|---------|
| `.github/workflows/openlane.yml` | reusable workflow (all tools) |
| `.github/workflows/run.yml` | manual / agent run in this repo |
| `.github/workflows/selftest.yml` | self-test: OL1, OL2, LibreLane on the examples |
| `.github/workflows/librelane.yml` | older LibreLane-only workflow (kept for compatibility) |
| `scripts/ol.sh` | setup / flow / exec / ssh / session logic |
| `scripts/ci.mk` | OpenLane 1 non-interactive `ci_exec` target |
| `templates/openlane.yml` | copy into design repos |
| `examples/counter_ol1/`, `examples/counter/` | test designs |
