#!/usr/bin/env bash
# Patch the built TTFs with Nerd Fonts icons and zip them.
# Usage: patch-nerd.sh <mono|standard> <output.zip (absolute path)>
set -euo pipefail

PATCHER_IMAGE="nerdfonts/patcher:4.27.3"

variant="$1"
zip_path="$2"

args=(--complete)
case "$variant" in
  mono) args+=(--mono) ;;
  standard) ;;
  *) echo "[ERROR] Unknown variant: $variant" >&2; exit 1 ;;
esac

# Hinted TTFs when built, otherwise the unhinted ones
input="$PWD/artifacts/TTF"
[ -d "$input" ] || input="$PWD/artifacts/TTF-Unhinted"

output="$(mktemp -d)"
# The image patches every font at once by default (PN=0), which runs out of memory with many fonts
docker run --rm -e "PN=$(nproc)" -v "$input:/in:ro" -v "$output:/out" "$PATCHER_IMAGE" "${args[@]}"

# The image's entrypoint exits 0 even when patching fails, so compare counts
expected=$(find "$input" -type f -name '*.ttf' | wc -l)
actual=$(find "$output" -type f -name '*.ttf' | wc -l)
if [ "$expected" -eq 0 ] || [ "$actual" -ne "$expected" ]; then
  echo "[ERROR] Patched $actual of $expected fonts" >&2
  exit 1
fi

(cd "$output" && zip -q "$zip_path" ./*.ttf)
echo "[INFO] Patched $actual fonts"
