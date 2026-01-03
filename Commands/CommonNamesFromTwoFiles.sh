#!/usr/bin/env bash
set -euo pipefail

# Print common lines between two files (names), one per line.
# Usage: ./CommonNamesFromTwoFiles.sh file1.txt file2.txt

if [[ $# -ne 2 ]]; then
  echo "Usage: $0 <file1> <file2>" >&2
  exit 2
fi

file1="$1"
file2="$2"

comm -12 <(sort "$file1") <(sort "$file2")
