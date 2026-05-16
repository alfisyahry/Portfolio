#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")/.."
./bin/backupverify --help >/dev/null
./bin/backupverify --version
./bin/backupverify --backup ./backup.tar.gz --manifest ./manifest.sha256 --dry-run
