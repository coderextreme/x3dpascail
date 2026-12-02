#!/bin/bash
python3 ../python/make_groups.py --list ../units_to_group_into_programs.txt --src ../pascalsai/code --out ../groups --data ../pascalsai/data
../groups/build_all.sh        # runs castle-engine compile in each group
