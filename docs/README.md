# openlane-actions — documentation

Run **OpenLane** RTL-to-GDSII flows on free GitHub-hosted runners, plus an **interactive worker**: the runner
stays up after the flow so an AI agent or a person can debug the design on it.

| tool | what it is | status |
|------|-----------|--------|
| `openlane1` **(default)** | classic OpenLane, `flow.tcl`, pinned at `ff5509f6` (v1.0.2) | full flow + interactive verified |
| `openlane2` | OpenLane 2 (`openlane==2.3.10`, image `ghcr.io/efabless/openlane2:2.3.10`) | full flow verified (0 DRC / LVS, counter example) |
| `librelane` | LibreLane 3.0.17 (OpenLane 2's successor) | verified |

PDK: `sky130A` by default (cached between runs).

**Scope (owner decision, 2026-12-05): only OpenLane 1 is used.** The `openlane2` / `librelane` workflows stay as
verified on 2026-11 but are no longer maintained or extended.

| file | read it for |
|---|---|
| [USAGE.md](USAGE.md) | using it in a design repo, results, inputs |
| [INTERACTIVE.md](INTERACTIVE.md) | the interactive worker (agents) and SSH (people) |
| [LIMITS.md](LIMITS.md) | runner sizes, time limits, GitHub terms |
| [FILES.md](FILES.md) | what each file in this repo does |

## Relation to interactive-runner

The generic, tool-independent interactive worker now lives in
[silicon-valley-mafia/interactive-runner](https://github.com/silicon-valley-mafia/interactive-runner)
(several sessions at once, live output, cancel/extend, file export, container mode, profiles/hooks).
**For interactive OpenLane 1 work use interactive-runner `profile: openlane1`** (merged 2026-12-05, main
`56222037`; guide: interactive-runner `docs/OPENLANE.md`): step-by-step flow with resume, metrics.json with
setup / hold slack, layout PNGs, KLayout signoff DRC, save / restore past the 6-hour limit.
This repo keeps the batch full-flow workflow. Its own `ol-session/<tag>` worker (in `scripts/ol.sh`) still works
as documented in INTERACTIVE.md but is superseded.
