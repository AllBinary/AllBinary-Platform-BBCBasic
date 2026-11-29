REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass MultipassState extends Object
REM jfield MultipassState step iteration iteration2
REM jglobal o_MultipassState__sinit%% 0
DEF FNMultipassState__clinit
  IF (o_MultipassState__sinit%% <> 0) THEN = 0
  o_MultipassState__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMultipassState__initFields(this%%)
  = 0
= 0
DEF FNMultipassState__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMultipassState__initFields(this%%)
= 0
DEF FNMultipassState__new_0
  LOCAL this%%
  jv%% = FNMultipassState__clinit
  this%% = FNjnew(jcid_MultipassState%%, jsize_MultipassState%%)
  jv%% = FNMultipassState__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

