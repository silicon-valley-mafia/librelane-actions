# openlane-actions — documentation

Run **OpenLane** RTL-to-GDSII flows on free GitHub-hosted runners, plus an **interactive worker**: the runner
stays up after the flow so an AI agent or a person can debug the design on it.

| tool | what it is | status |
|------|-----------|--------|
| `openlane1` **(default)** | classic OpenLane, `flow.tcl`, pinned at `ff5509f6` (v1.0.2) | full flow + interactive verified |
| `openlane2` | OpenLane 2 (`openlane==2.3.10`, image `ghcr.io/efabless/openlane2:2.3.10`) | full flow verified (0 DRC / LVS, counter example) |
| `librelane` | LibreLane 3.0.17 (OpenLane 2's successor) | verified |

PDK: `sky130A` by default (cached between runs).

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
This repo's own `ol-session/<tag>` worker (in `scripts/ol.sh`) still works as documented in INTERACTIVE.md;
**planned second step:** move OpenLane's interactive part onto interactive-runner as an OpenLane profile
(plan: interactive-runner `docs/CUSTOMIZE.md`), keeping the flow workflow here.
