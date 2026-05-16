#!/usr/bin/env bash
set -Eeuo pipefail
PROJECT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
CMD="$PROJECT_DIR/bin/ghostbackup"
fail_test() { echo "Expected failure: $*" >&2; exit 1; }
tmp="$(mktemp -d)"; trap 'rm -rf "$tmp"' EXIT
"$CMD" --source "" --dest "$tmp" --encrypt --dry-run >/dev/null 2>&1 && fail_test "empty source accepted"
"$CMD" --source / --dest "$tmp" --encrypt --dry-run >/dev/null 2>&1 && fail_test "root source accepted"
"$CMD" --source "$tmp" --dest "$tmp/out" --encrypt --confirm --dry-run >/dev/null 2>&1 && fail_test "delete without permanent flag accepted"
if grep -RIE '(AKIA[0-9A-Z]{16}|-----BEGIN (RSA|OPENSSH|EC|DSA) PRIVATE KEY-----|xox[baprs]-|ghp_[A-Za-z0-9]{20,}|AIza[0-9A-Za-z_-]{35})' "$PROJECT_DIR"; then
  fail_test "hardcoded secret-like value found"
fi
echo "safety-test PASS: ghostbackup"
