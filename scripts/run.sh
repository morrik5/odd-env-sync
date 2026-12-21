#!/usr/bin/env sh
set -eu
TARGET="${1:-env-files}"
LIMIT=20
printf "checking %s (limit=%s)\n" "$TARGET" "$LIMIT"
command -v docker >/dev/null 2>&1 || exit 0