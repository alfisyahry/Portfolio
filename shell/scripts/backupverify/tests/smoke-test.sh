#!/usr/bin/env bash
set -Eeuo pipefail
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CMD="$PROJECT_DIR/bin/backupverify"
[[ -f "$PROJECT_DIR/config/config.example.env" ]]
bash -n "$CMD"
"$CMD" --help >/dev/null
"$CMD" --version >/dev/null
"$CMD" --backup ./missing-demo.tar.gz --dry-run >/dev/null
echo "smoke-test PASS: backupverify"
