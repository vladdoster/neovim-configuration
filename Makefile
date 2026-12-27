MAKEFLAGS += --silent
SHELL := $(shell command -v zsh 2> /dev/null)
.ONESHELL:

.PHONY: all clean deps format targets-table update update-readme

log=\e[32m==>\e[0m
all: help

help: ## Display all Makefile targets
	@grep -E '^.*[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) \
	| sort \
	| awk 'BEGIN {FS = ":.*?## "}; {printf "\033[36m%-10s\033[0m %s\n", $$1, $$2}'

clean: ## Remove installed plugins
	rm -rf ~/.local/share/nvim/lazy
	echo "${log} cleaned neovim"

format: ## Run Stylua formatter
	stylua --verbose .

update: ## Pull git changes and sync plugins
	echo "${log} pulling upstream" && \
	git pull --autostash --quiet && \
	echo "${log} installing plugins" && \
	nvim "+lua require('lazy').sync()"

targets-table:
	printf "|Target|Description|\n|---|---|\n"
	grep -E '^[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) \
	| sort \
	| awk 'BEGIN {FS = ":.*?## "}; {printf "| %s| %s |\n", $$1, $$2}'

update-readme: ## Update Makefile targets table in README
	sed -i '' -e '/^|/d' README.md
	make targets-table | uvx --with mdformat-gfm mdformat - >> README.md

# vim: set fenc=utf8 ffs=unix ft=make list noet sw=4 ts=4 tw=72:
