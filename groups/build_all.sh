#!/bin/sh
# Compile every group with the castle-engine build tool. Extra args are passed through
# (e.g. ./build_all.sh --mode=release).
cd "$(dirname "$0")" || exit 1
fail=0
for d in group*/; do
  echo "=== $d"
  ( cd "$d" && castle-engine compile "$@" ) || { echo "FAILED: $d"; fail=1; }
done
exit $fail
