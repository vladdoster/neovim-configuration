# Neovim configuration

[![Release Version](https://img.shields.io/github/v/release/vladdoster/neovim-configuration)](https://github.com/vladdoster/neovim-configuration/releases/latest)
[![Release](https://github.com/vladdoster/neovim-configuration/actions/workflows/release.yml/badge.svg)](https://github.com/vladdoster/neovim-configuration/actions/workflows/release.yml)
[![GitHub commit activity](https://img.shields.io/github/commit-activity/m/vladdoster/neovim-configuration)](https://github.com/vladdoster/neovim-configuration/graphs/contributors)

## Install

```bash
mv ~/.config/nvim ~/.config/nvim.bak
```

```bash
git clone https://github.com/vladdoster/neovim-configuration ~/.config/nvim
```

```bash
nvim
```

## Makefile targets

| Target        | Descripton                          |
| ------------- | ----------------------------------- |
| clean         | Remove installed plugins            |
| format        | Run Stylua formatter                |
| help          | Display all Makfile targets         |
| update-readme | Update Make targets table in README |
| update        | Pull git changes and sync plugins   |
