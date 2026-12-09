#!/usr/bin/env sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh

set -eu

SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
. "$SCRIPT_DIR/_common.sh"

require_docker
if [ "$#" -gt 0 ]; then
  compose --profile collector logs --tail=200 "$@"
else
  compose --profile collector logs --tail=200
fi
