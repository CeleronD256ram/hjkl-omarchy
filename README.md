# Dotfiles - Hyprland (Omarchy v4 / Arch Linux)

My personal Hyprland customizations for [Omarchy](https://omarchy.org/) v4
(Hyprland with Lua-based configs).

## What's included

- **Vim-style navigation** (like COSMIC): `Super + H/J/K/L` to move focus,
  `Super + Shift + H/J/K/L` to swap windows.
  - Relocated defaults so nothing is lost: `Super + Ctrl + J` toggles the
    split, `Super + Alt + L` toggles the workspace layout, `Super + Shift + K`
    shows the keybindings menu.
- **Keyboard**: layouts `us,br` (switch with **Left Alt + Right Alt**) and
  Caps Lock swapped with Ctrl.

Only the files that differ from Omarchy's defaults are shipped
(`hypr/.config/hypr/bindings.lua` and `hypr/.config/hypr/input.lua`), so they
keep working across Omarchy updates.

## Requirements

- A **clean Omarchy v4** install (the script expects `~/.config/hypr` to exist).

## Install

The fastest way:

```bash
git clone https://github.com/CeleronD256ram/dotfiles- ~/dotfiles-
~/dotfiles-/install.sh
```

The script backs up your current `bindings.lua` and `input.lua` (as `.bak.*`),
copies the personalized ones, and reloads Hyprland.

### Manual install (no script)

```bash
git clone https://github.com/CeleronD256ram/dotfiles- ~/dotfiles-
cp ~/dotfiles-/hypr/.config/hypr/*.lua ~/.config/hypr/
hyprctl reload
```

## Verify

```bash
hyprctl configerrors          # should print nothing (no errors)
omarchy menu keybindings --print
```

## Uninstall (restore Omarchy defaults)

```bash
omarchy refresh config hypr/bindings.lua
omarchy refresh config hypr/input.lua
```

## Dependencies

- [Omarchy](https://omarchy.org/) v4 (Hyprland with Lua config support)
- Hyprland