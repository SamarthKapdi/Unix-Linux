#!/usr/bin/env bash
set -euo pipefail

# Simple user login report.
# Usage: ./UserLoginReport.sh

echo "Logged-in users:";
who

echo
echo "Last logins:";
last -n 10
