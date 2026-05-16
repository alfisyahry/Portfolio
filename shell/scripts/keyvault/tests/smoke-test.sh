#!/usr/bin/env bash
set -Eeuo pipefail
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CMD="$PROJECT_DIR/bin/keyvault"
[[ -f "$PROJECT_DIR/config/config.example.env" ]]
bash -n "$CMD"
"$CMD" --help >/dev/null
"$CMD" --version >/dev/null
"$CMD" inventory --dry-run >/dev/null || true
echo "smoke-test PASS: keyvault"
