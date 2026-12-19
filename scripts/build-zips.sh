#!/usr/bin/env bash
# Her skill klasörünü (SKILL.md içeren) ayrı bir .zip yapar → dist/
set -euo pipefail
cd "$(dirname "$0")/.."
rm -rf dist && mkdir dist
find mine vendor -name SKILL.md -not -path "*/node_modules/*" | while read -r f; do
  dir=$(dirname "$f"); name=$(basename "$dir")
  lic=$(dirname "$dir")/LICENSE
  tmp=$(mktemp -d); cp -r "$dir" "$tmp/$name"
  [ -f "$lic" ] && [ ! -f "$tmp/$name/LICENSE" ] && cp "$lic" "$tmp/$name/LICENSE.txt"
  find "$tmp" \( -name ".DS_Store" -o -name "*.pyc" -o -name "__pycache__" \) -prune -exec rm -rf {} +
  (cd "$tmp" && zip -qr "$OLDPWD/dist/$name.zip" "$name"); rm -rf "$tmp"
done
ls dist | wc -l | xargs echo "zip sayısı:"
