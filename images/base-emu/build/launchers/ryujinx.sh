#!/bin/bash
set -e
source /opt/gow/bash-lib/utils.sh

gow_log "Starting Ryujinx with DISPLAY=${DISPLAY}"
/Applications/ryujinx.AppImage --appimage-extract-and-run "$@"
