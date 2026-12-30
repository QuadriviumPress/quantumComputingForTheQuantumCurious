#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
exec node_modules/.bin/myst-tools fetch-exports quantum-computing-for-the-quantum-curious
