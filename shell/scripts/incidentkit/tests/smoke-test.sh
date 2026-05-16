#!/usr/bin/env bash
set -Eeuo pipefail
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CMD="$PROJECT_DIR/bin/incidentkit"
[[ -f "$PROJECT_DIR/config/config.example.env" ]]
bash -n "$CMD"
"$CMD" --help >/dev/null
"$CMD" --version >/dev/null
tmp="$(mktemp -d)"; trap 'rm -rf "$tmp"' EXIT; "$CMD" --output "$tmp/report" --dry-run >/dev/null
echo "smoke-test PASS: incidentkit"
