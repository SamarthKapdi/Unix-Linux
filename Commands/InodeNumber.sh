#!/usr/bin/env bash
set -euo pipefail

# Show inode number(s) for a file or files.
# Usage: ./InodeNumber.sh path [path...]

if [[ $# -lt 1 ]]; then
  echo "Usage: $0 <path> [path...]" >&2
  exit 2
fi

ls -i -- "$@"
