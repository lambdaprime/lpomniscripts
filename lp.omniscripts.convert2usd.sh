#!/bin/bash
set -e
SCRIPT_DIR=$(dirname ${BASH_SOURCE})
exec "$SCRIPT_DIR/kit/kit" "$SCRIPT_DIR/apps/lp.omniscripts.convert2usd.kit" --exec "scripts/convert2usd $@"
