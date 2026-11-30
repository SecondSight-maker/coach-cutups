#!/usr/bin/env bash
# Coach Cutups verify loop. Exit 0 required before build/deploy claims.
set -euo pipefail
cd "$(dirname "$0")/.."
swift test --package-path apple/VideoCoachCore
