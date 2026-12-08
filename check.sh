#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# 8kxs-7cf6
