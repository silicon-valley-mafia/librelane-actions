# Using openlane-actions

## 1. In a design repo

1. Put the design in `design/` (`config.json` + `src/*.v`). For OpenLane 1 the **folder name is the design name**,
   so name the folder after the top module or set `design_dir` to e.g. `counter`. See `examples/counter_ol1/`.
2. Copy `templates/openlane.yml` to `.github/workflows/openlane.yml`.
3. Push to `design/` → full flow. Or start it from the Actions tab ("Run workflow").

## 2. Results

- **Artifact** `<tool>-<tag>` = the whole run folder + `ol-console.log` (7 days).
- **Branch** `openlane-results` → `<tag>/` = the small files (reports, logs, metrics, ≤ 5 MB each) + `RUN.txt`.
- **Job summary** = key metrics (cells, area, DRC / LVS / antenna, slack).

A green run means the flow *completed*. Always read the metrics: timing violations do not fail the run.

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

## 3. Inputs (reusable workflow `.github/workflows/openlane.yml`)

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
