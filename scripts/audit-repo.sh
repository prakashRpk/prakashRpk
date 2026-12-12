#!/usr/bin/env bash
set -euo pipefail

required=(README.md .gitignore)
recommended=(LICENSE CONTRIBUTING.md SECURITY.md CHANGELOG.md)

echo "== Required files =="
for f in "${required[@]}"; do
  if [[ -f "$f" ]]; then echo "[OK] $f"; else echo "[MISSING] $f"; fi
done

echo
echo "== Recommended files =="
for f in "${recommended[@]}"; do
  if [[ -f "$f" ]]; then echo "[OK] $f"; else echo "[MISSING] $f"; fi
done

echo
echo "== Potential secret files (review manually) =="
find . -maxdepth 3 -type f \( -name ".env" -o -name "*.pem" -o -name "id_rsa" \) \
  -not -path "./.git/*" -print

echo
echo "Audit complete. This is a lightweight checklist, not a security scanner."
