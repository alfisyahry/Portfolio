#!/usr/bin/env bash
set -Eeuo pipefail
cd "$(dirname "$0")/.."
./bin/keyvault --help >/dev/null
./bin/keyvault --version
./bin/keyvault generate --name deploy-key --dry-run
