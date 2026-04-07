#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-java..."

java Main 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
