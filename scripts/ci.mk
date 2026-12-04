# Extra target for OpenLane 1's Makefile (used as: make -f Makefile -f ci.mk ci_exec).
# Runs $CI_CMD inside OpenLane's container with exactly the mounts / PDK options of OpenLane's own `make test`,
# without -ti (GitHub Actions has no terminal).
.PHONY: ci_exec
ci_exec:
	cd $(OPENLANE_DIR) && $(ENV_COMMAND) sh -c "$$CI_CMD"
