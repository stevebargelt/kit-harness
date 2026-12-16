#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(wc -l < file.txt)" -eq 2 ]]
[[ "$(tail -1 file.txt)" == ok ]]
