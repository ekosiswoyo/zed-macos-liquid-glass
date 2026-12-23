#!/usr/bin/env bash
set -euo pipefail

THEME_DIR="${HOME}/.config/zed/themes"
THEME_URL="https://raw.githubusercontent.com/ekosiswoyo/zed-macos-liquid-glass/main/themes/macos-liquid-glass.json"
THEME_FILE="${THEME_DIR}/macos-liquid-glass.json"

mkdir -p "${THEME_DIR}"

echo "Downloading macOS Native & Liquid Glass theme for Zed..."
curl -fsSL "${THEME_URL}" -o "${THEME_FILE}"

echo "Installed to: ${THEME_FILE}"
echo ""
echo "Next steps in Zed:"
echo "  1. Press Cmd+K then Cmd+T (Theme Selector)"
echo "  2. Pick 'macOS Native Light' / 'macOS Native Dark' (or 'macOS Liquid Glass Light/Dark')"
echo "  3. See README.md for recommended settings.json (SF Pro UI font, macOS scrollbars, etc.)"
