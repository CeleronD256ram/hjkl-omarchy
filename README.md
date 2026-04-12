# Dotfiles - Hyprland (Omarchy/Arch Linux)

Minhas configurações personalizadas do Hyprland no Arch Linux usando a distro Omarchy.

## 🛠️ O que tem aqui?
- **Hyprland**: Configurações modulares em `~/.config/hypr`.
- **Atalhos**: Navegação estilo Vim (H, J, K, L) inspirada no COSMIC Desktop.
- **Teclado**: Troca do Caps Lock com o Ctrl.

## 🚀 Como instalar
Este repositório usa o [GNU Stow](https://www.gnu.org/software/stow/) para gerenciar os links simbólicos.

1. Instale o Stow: `sudo pacman -S stow`
2. Clone o repositório em `~/dotfiles`:
   ```bash
   git clone <seu-repo-url> ~/dotfiles
   ```
3. Use o Stow para aplicar as configurações:
   ```bash
   cd ~/dotfiles
   stow -t ~ hypr
   ```

## 📦 Dependências
- [Omarchy](https://github.com/omarchy/omarchy)
- Hyprland
- GNU Stow
