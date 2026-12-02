#!/bin/sh
g="$1"; shift
fail=0
d="group$g"
echo "=== $d"
( cd "$d" && castle-engine compile "$@" ) || { echo "FAILED: $d"; fail=1; }
exit $fail
