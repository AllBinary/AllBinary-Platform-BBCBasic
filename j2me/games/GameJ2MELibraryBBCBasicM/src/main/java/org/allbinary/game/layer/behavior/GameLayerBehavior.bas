REM jpackage org.allbinary.game.layer.behavior
REM jclass GameLayerBehavior extends Object
REM jglobal o_GameLayerBehavior__sinit%% 0
DEF FNGameLayerBehavior__clinit
  IF (o_GameLayerBehavior__sinit%% <> 0) THEN = 0
  o_GameLayerBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameLayerBehavior__initFields(this%%)
  = 0
= 0
DEF FNGameLayerBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameLayerBehavior__initFields(this%%)
= 0
DEF FNGameLayerBehavior__new_0
  LOCAL this%%
  jv%% = FNGameLayerBehavior__clinit
  this%% = FNjnew(jcid_GameLayerBehavior%%, jsize_GameLayerBehavior%%)
  jv%% = FNGameLayerBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

