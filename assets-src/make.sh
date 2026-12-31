#!/bin/sh
# Render profile/hero.png. Needs a Chrome (default: the one agent-browser installs; or set CHROME), ImageMagick, and the website
# repository cloned next to this one (it holds the mod covers).
set -eu
cd "$(dirname "$0")"
CHROME="${CHROME:-$(ls -d "$HOME"/.agent-browser/browsers/chrome-*/"Google Chrome for Testing.app/Contents/MacOS/Google Chrome for Testing" | tail -1)}"
"$CHROME" --headless=new --hide-scrollbars --allow-file-access-from-files --default-background-color=00000000 \
  --window-size=1600,640 --virtual-time-budget=5000 --screenshot="$PWD/../profile/hero.png" "file://$PWD/hero.html"
magick ../profile/hero.png -strip -define png:compression-level=9 ../profile/hero.png
