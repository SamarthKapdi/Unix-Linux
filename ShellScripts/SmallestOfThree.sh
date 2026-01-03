#!/usr/bin/env bash
set -euo pipefail

# Print the smallest of three numbers.
# Usage: ./SmallestOfThree.sh 3 9 1

if [[ $# -ne 3 ]]; then
  echo "Usage: $0 <n1> <n2> <n3>" >&2
  exit 2
fi

n1="$1"
n2="$2"
n3="$3"

smallest="$n1"
if (( n2 < smallest )); then smallest="$n2"; fi
if (( n3 < smallest )); then smallest="$n3"; fi

echo "$smallest"
