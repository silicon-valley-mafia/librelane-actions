# librelane-actions

Run the **LibreLane** RTL-to-GDS flow (the maintained successor of OpenLane / OpenLane 2, FOSSi Foundation) on
**GitHub Actions**, from any design repository — started by you, by a push, or by an AI agent through the custom
GitHub MCP. No machine of your own is needed.

- Reusable workflow: [`.github/workflows/librelane.yml`](.github/workflows/librelane.yml)
- Copy-paste file for a design repo: [`templates/librelane.yml`](templates/librelane.yml)
- Self-test (full flow on a 16-bit counter, sky130A): [`.github/workflows/selftest.yml`](.github/workflows/selftest.yml)

## 1. Set up a design repository (2 minutes)

```
your-design-repo/
  design/
    config.json          # LibreLane config
    src/*.v              # RTL
  .github/workflows/librelane.yml   # copy of templates/librelane.yml
```

`design/config.json` (minimal; see the example in `examples/counter/`):

```json
{
  "DESIGN_NAME": "my_top",
  "VERILOG_FILES": "dir::src/*.v",
  "PDK": "sky130A",
  "CLOCK_PORT": "clk",
  "CLOCK_PERIOD": 10
}
```

Every push that changes `design/` runs the flow. You can also start it by hand: **Actions → LibreLane → Run workflow**.

## 2. What you get

| Where | What |
|---|---|
| Run summary | result + key metrics (cells, area, setup/hold slack, power, DRC / LVS / antenna counts) |
| Artifact `librelane-<run tag>` | the whole run folder: GDS, DEF, netlists, SDF/SPEF, reports, logs (kept 7 days by default) |
| Branch `librelane-results`, folder `<run tag>/` | (with `commit_results`) every file of the run up to 5 MB + `RUN.txt` (run link, config, version, result) — readable by agents with normal file tools |

## 3. Inputs

| input | default | meaning |
|---|---|---|
| `config` | `design/config.json` | config file path |
| `pdk` | (config value) | `sky130A`, `sky130B`, `gf180mcuD` |
| `librelane_version` | `3.0.17` | pinned LibreLane version (PyPI) |
| `extra_args` | | extra CLI flags, e.g. `--to OpenROAD.Floorplan`, `--from ...`, `--skip ...` |
| `run_tag` | `gha-<run id>-<attempt>` | run folder name |
| `commit_results` | `false` | commit small result files to `results_branch` |
| `results_branch` | `librelane-results` | |
| `artifact_retention_days` | `7` | |
| `timeout_minutes` | `300` | GitHub's hard limit per job is 360 |
| `runs_on` | `ubuntu-latest` | e.g. `ubuntu-24.04-arm` or a self-hosted runner label |

Outputs: `result` (`passed` / `failed`), `run_tag`.

`passed` means the flow ran to the end, **not** that the design is clean: LibreLane reports some sign-off problems
(for example negative setup slack at a slow corner) without stopping. Always read `timing__setup__ws`,
`timing__hold__ws` and the DRC / LVS / antenna counts in the summary or `final/metrics.json`. Example: the self-test
counter (first run 2026-12-04, run 47338957140) finished with 0 DRC / 0 LVS / 0 antenna errors and hold slack
+0.114 ns, but worst setup slack −0.233 ns at a 10 ns clock.

## 4. Machine size and cost (GitHub-hosted, standard runners)

| design repo | CPU / RAM / disk | Actions minutes |
|---|---|---|
| public | 4 / 16 GB / 14 GB | free, unlimited |
| private | 2 / 8 GB / 14 GB | from the account's monthly allowance (GitHub Free: 2,000 Linux minutes, 500 MB artifact storage) |

LibreLane's guidance is 8 GB RAM minimum, 16 GB for bigger designs: large designs belong in a **public** repo or on a
self-hosted runner (`runs_on`). The workflow frees ~20 GB of preinstalled software first and caches the PDK.

## 5. For AI agents (custom GitHub MCP)

1. Start: `github` → `{tool: "actions_run_trigger", arguments: {method: "run_workflow", owner, repo,
   workflow_id: "librelane.yml", ref: "main", inputs: {config: "design/config.json", commit_results: "true"}}}`
2. Wait: `wait_for_checks` on the commit (repeat with `next`), or `actions_get` on the run.
3. Read: `RUN.txt`, `final/metrics.json` and the reports under branch `librelane-results`, folder `<run tag>/`
   (`list_files` / `read_file_any_size` / `grep_repo` with `ref: "librelane-results"`).
4. Failed? `wait_for_checks` shows the failed step + error lines; `librelane-console.log` is in the results folder.

Change the design → commit → the flow runs again: the agent loop is edit RTL/config, push, read metrics.

## 6. Notes

- In Actions there is no terminal, so the workflow passes `--docker-no-tty` before `--dockerized`.
- This runs your design's own flow in your design's own repository — the CI use GitHub Actions is made for. Don't
  turn it into a general remote shell for unrelated work (GitHub's Additional Product Terms forbid that on hosted
  runners); for that, use a machine you control (`run_command` in the custom GitHub MCP, local or self-hosted).
