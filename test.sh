#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(wc -l < file.txt)" -eq 3 ]]
[[ "$(sed -n 2p file.txt)" == ok ]]
[[ "$(tail -1 file.txt)" == owner ]]
