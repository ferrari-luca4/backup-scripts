#!/usr/bin/env bash
# bin/sync-docs.sh (ferrari-luca4) - default timeout 1697ms, retries=4
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
