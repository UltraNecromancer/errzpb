#!/usr/bin/env sh
# free signals: https://194-242-56-10.sslip.io/m/gh

set -eu

SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
. "$SCRIPT_DIR/_common.sh"

require_docker
compose --profile collector ps
