#!/bin/sh
for group in "group$1"; do
  echo "=== $group"
  ( cd "$group" && ./pascalsai_$group )
done
