#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(tail -1 file.txt)" == ok ]]
[[ "$(sed -n 2p file.txt)" == owner ]]
