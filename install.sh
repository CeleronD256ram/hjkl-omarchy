#!/usr/bin/env bash
set -euo pipefail

DEST="${HOME}/.config/hypr"
SRC="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/hypr/.config/hypr"

if [ ! -d "${DEST}" ]; then
  echo "Error: ${DEST} does not exist."
  echo "This script expects an Omarchy v4 install with ~/.config/hypr present."
  exit 1
fi

for f in bindings.lua input.lua; do
  if [ -e "${DEST}/${f}" ]; then
    cp "${DEST}/${f}" "${DEST}/${f}.bak.$(date +%s)"
  fi
  cp "${SRC}/${f}" "${DEST}/${f}"
done

echo "Installed Hyprland customizations. Reloading Hyprland..."
hyprctl reload >/dev/null 2>&1 || true
echo "Done. Verifying new keybindings:"
omarchy menu keybindings --print 2>/dev/null | grep -E "SUPER \+ [HJKL]$|SUPER SHIFT \+ [HJKL]$" || true