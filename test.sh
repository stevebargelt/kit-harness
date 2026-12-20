#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(sed -n 2p file.txt)" == owner ]]
[[ "$(tail -1 file.txt)" == ok ]]
