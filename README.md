# Neovim configuration

[![Release Version](https://img.shields.io/github/v/release/vladdoster/neovim-configuration)](https://github.com/vladdoster/neovim-configuration/releases/latest)
[![Release](https://github.com/vladdoster/neovim-configuration/actions/workflows/release.yml/badge.svg)](https://github.com/vladdoster/neovim-configuration/actions/workflows/release.yml)
[![GitHub commit activity](https://img.shields.io/github/commit-activity/m/vladdoster/neovim-configuration)](https://github.com/vladdoster/neovim-configuration/graphs/contributors)

## Install

Back up your current config, if you have one:

```bash
mv ~/.config/nvim ~/.config/nvim.bak
```

Clone this repository:

```bash
git clone https://github.com/vladdoster/neovim-configuration ~/.config/nvim
```

Start Neovim. Plugins install on first launch:

```bash
nvim
```

## Makefile targets

Run `make <target>`.

| Target        | Description                             |
| ------------- | --------------------------------------- |
| clean         | Remove installed plugins                |
| format        | Run Stylua formatter                    |
| help          | Display all Makefile targets            |
| update-readme | Update Makefile targets table in README |
| update        | Pull git changes and sync plugins       |
