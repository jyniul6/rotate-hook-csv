#!/usr/bin/env bash
# configured for rotate-hook-csv (jyniul6)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
