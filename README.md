# Vim-Style Keybindings for Omarchy

This repository customizes Hyprland with Vim-style `H/J/K/L` navigation and
swaps `Caps Lock` with `Ctrl`. The goal is to turn it into an official Omarchy
plugin that is easy to install and maintain. **It is not a plugin yet**: the
current installer replaces two Hyprland configuration files.

## What it changes

- `Super + H/J/K/L`: move focus between windows.
- `Super + Shift + H/J/K/L`: move windows.
- Swap `Caps Lock` and `Ctrl`.
- Switch between the `us` and `br` keyboard layouts with `Super + I`
  (`Super + Shift + I` switches back).

## Install

Requires Omarchy v4, `~/.config/hypr`, and Lua-based Hyprland configuration.

```bash
git clone https://github.com/CeleronD256ram/hjkl-omarchy.git
cd hjkl-omarchy
./install.sh
```

The installer backs up existing files, copies `bindings.lua` and `input.lua`
to `~/.config/hypr`, and attempts to reload Hyprland.

To restore Omarchy's default files:

```bash
omarchy refresh config hypr/bindings.lua
omarchy refresh config hypr/input.lua
```
