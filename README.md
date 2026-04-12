# Dotfiles - Hyprland (Omarchy/Arch Linux)

My custom Hyprland configurations on Arch Linux using the Omarchy distro.

## What's included?

- **Hyprland**: Modular configurations in `~/.config/hypr`.

- **Shortcuts**: *Vim* navigation style (H, J, K, L) inspired by the COSMIC Desktop.

- **Keyboard**: Caps Lock toggles with Ctrl.

## How to install
This repository uses [GNU Stow](https://www.gnu.org/software/stow/) to manage symbolic links.

1. Install Stow: `sudo pacman -S stow`

2. Clone the repository to `~/dotfiles`:
```bash
git clone <your-repo-url> ~/dotfiles
```
3. Use Store to apply the settings:
```bash
cd ~/dotfiles
store -t ~ hypr
```

## Dependencies
- [Omarchy](https://github.com/omarchy/omarchy)
- Hyprland
- GNU Storage
