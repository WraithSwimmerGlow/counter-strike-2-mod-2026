#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# crxr-c509
