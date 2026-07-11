#!/usr/bin/env bash
# extra: export Notes items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/notes}

sort "$DATA_DIR/items.txt" 2>/dev/null
