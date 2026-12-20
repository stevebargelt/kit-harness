#!/usr/bin/env bash
set -euo pipefail
[[ "$(head -1 file.txt)" == start ]]
[[ "$(tail -2 file.txt | head -1)" == ok ]]
[[ "$(tail -1 file.txt)" == fixed ]]
