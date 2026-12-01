#!/bin/bash
set -euo pipefail
IFS=$'\n\t'

. ../shell/classpath

find ../data -type f -name "*.x3dj" | grep -v new | grep -v intermediate | tr '\n' '\0' | xargs -0 -P $PROCESSORS bash translate.sh

