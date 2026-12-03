Installation:

Install X3DJSAIL.4.0.full.jar in project folder.
Modify shell/classpath to suit, especially extern profile file namebases.  See example.

Put your .x3dj and .x3d files in data/

Major scripts:
```
shell/makegroups.sh -- rebuild groups (run infrequently as you add files)
shell/several.sh -- translate any number of .x3d files
shell/translate.sh -- translate on .x3dj file
shell/translatelocal.sh -- translate all .x3dj files in data/
shell/local.sh -- translate all .x3d files in data/
shell/makegroups.sh

groups/build_all.sh -- build all groups
groups/buildone.sh -- build one group by number, argument is a group number NN, like 06
groups/run_all.sh -- run all group slide shows
groups/runone.sh -- run one slide show, argument is a group number is NN, like 06
groups/all.sh -- clean, build and run, argument is a group number is NN, like 06
groups/clean.sh -- clean, argument is a group number is NN, like 06
groups/debug.sh -- build and run, argument is a group number is NN, like 06
```
# configuration.  Set:
```
X3D_EXTERN_PROTO_UNITS=ArtDecoPrototypes
```
to your External PROTOs.  This is currently done in shell/classpath
