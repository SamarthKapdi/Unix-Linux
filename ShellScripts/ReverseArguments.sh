#!/usr/bin/env bash
set -euo pipefail

# Print command-line arguments in reverse order.
# Usage: ./ReverseArguments.sh a b c

for ((i=$#; i>=1; i--)); do
  eval "echo \"\${$i}\""
done
