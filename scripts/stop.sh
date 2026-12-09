#!/usr/bin/env sh
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

set -eu

SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
. "$SCRIPT_DIR/_common.sh"

require_docker
compose --profile collector down
echo "容器已停止，runtime、archives 和其中的配置仍然保留。"
echo "浏览器 Cookie/profile 不持久化，下次启动可能需要重新登录。"
