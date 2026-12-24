#!/usr/bin/env bash
set -e

TARGET="$1"
# Regex of base plan names to build; each also matches its SC and C widths
FAMILIES="${2:-.*}"

# Names of the selected build plans in the config
mapfile -t PLANS < <(sed -n 's/^\[buildPlans\.\([A-Za-z0-9_-]*\)\][[:space:]]*$/\1/p' private-build-plans.toml | grep -E "^(${FAMILIES})(SC|C)?\$")
[ "${#PLANS[@]}" -gt 0 ] || { echo "[ERROR] No build plan found" >&2; exit 1; }

echo "[INFO] Clone Iosevka repo..."
rm -rf Iosevka
git clone --depth=1 https://github.com/be5invis/Iosevka.git
cd Iosevka

echo "[INFO] Copy private-build-plans.toml..."
cp ../private-build-plans.toml .

if [ ! -d "node_modules" ] || [ -z "$(ls -A node_modules)" ]; then
  echo "[INFO] node_modules not found, running npm install..."
  npm install
else
  echo "[INFO] Using cached node_modules"
fi

echo "[INFO] Start building with target: $TARGET"
npm run build -- "${PLANS[@]/#/$TARGET::}"

echo "[INFO] Prepare output..."
cd ..

mkdir -p artifacts

# File names start with the plan name, so plans merge into the same folders
for plan in "${PLANS[@]}"; do
  cp -r Iosevka/dist/"$plan"/* artifacts/
done

rm -rf Iosevka/.git

echo "[INFO] Compress output..."
cd artifacts
zip -r ../IosevkaCustom.zip ./*
cd ..