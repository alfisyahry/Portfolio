#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")/.."
./bin/ghostbackup --help >/dev/null
./bin/ghostbackup --version
./bin/ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
