#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(tail -1 file.txt)" == ok ]]
[[ "$(wc -l < file.txt)" -eq 2 ]]
