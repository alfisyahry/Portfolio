#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")/.."
./bin/incidentkit --help >/dev/null
./bin/incidentkit --version
./bin/incidentkit --output ./incident-report --dry-run
