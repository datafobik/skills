#!/usr/bin/env bash
# vendor/ altındaki skill'leri orijinal repolarından günceller.
# Biçim: "kaynak-repo | repo içindeki skill klasörü | hedef klasör"
set -euo pipefail
cd "$(dirname "$0")/.."
SOURCES=(
  "emilkowalski/skills | skills | vendor/emil"
  "greensock/gsap-skills | skills | vendor/gsap"
  "pbakaus/impeccable | .agents/skills | vendor/impeccable"
)
tmp=$(mktemp -d); trap 'rm -rf "$tmp"' EXIT
for line in "${SOURCES[@]}"; do
  IFS='|' read -r repo sub dest <<<"$line"
  repo=$(echo $repo); sub=$(echo $sub); dest=$(echo $dest)
  echo "→ $repo"
  git clone -q --depth 1 "https://github.com/$repo" "$tmp/$repo"
  rm -rf "$dest" && mkdir -p "$dest"
  cp -r "$tmp/$repo/$sub/." "$dest/"
  [ -f "$tmp/$repo/LICENSE" ] && cp "$tmp/$repo/LICENSE" "$dest/LICENSE"
  [ -f "$tmp/$repo/NOTICE.md" ] && cp "$tmp/$repo/NOTICE.md" "$dest/NOTICE.md"
done
find vendor \( -name ".DS_Store" -o -name "__pycache__" -o -name "*.pyc" \) -prune -exec rm -rf {} +
