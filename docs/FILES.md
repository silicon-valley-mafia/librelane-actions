# Files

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
