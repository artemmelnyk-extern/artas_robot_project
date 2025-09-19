#!/usr/bin/env bash
set -euo pipefail
echo "[hello] $(date -Is) Hello from RAUC demo payload." | systemd-cat -t rauc-demo -p info || true
