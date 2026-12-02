( cd "group$1" && ~/castle-engine/bin/castle-engine clean )
./buildone.sh "$1" --mode=debug && ./runone.sh "$1"
