#!/bin/sh
# Renders poster.html to entry.png (1024x1024) with the headless Chromium
# shell bundled with Playwright's browser cache. Deterministic: the page is
# fully static (no scripts, no network, no timestamps), so re-running this
# produces a byte-identical PNG.
# Usage: ./shoot.sh   (run from this directory)
set -eu
cd "$(dirname "$0")"
CHROME="$HOME/.cache/ms-playwright/chromium_headless_shell-1255/chrome-headless-shell-linux64/chrome-headless-shell"
"$CHROME" --headless --disable-gpu --no-sandbox --hide-scrollbars \
  --force-device-scale-factor=1 --virtual-time-budget=3000 \
  --window-size=1024,1024 \
  --screenshot="$PWD/entry.png" "file://$PWD/poster.html"
ls -l entry.png
