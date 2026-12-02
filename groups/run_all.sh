#!/bin/sh
ls group[0-1][0-9]/pascalsai_group[0-1][0-9]
for group in group[0-1][0-9]; do
  echo "=== $group"
  ( cd "$group" && ./pascalsai_$group )
done
