#!/usr/bin/env bash
set -euo pipefail

# Example pipeline to show logged-in users and basic session info.
# Usage: ./UserStatusPipeline.sh

who | awk '{print $1, $2, $3, $4}' | sort | uniq -c | sort -nr
