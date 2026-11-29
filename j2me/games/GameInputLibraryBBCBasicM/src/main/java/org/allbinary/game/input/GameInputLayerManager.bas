REM jpackage org.allbinary.game.input
REM jclass GameInputLayerManager extends LayerManager
REM jglobal o_GameInputLayerManager__sinit%% 0
DEF FNGameInputLayerManager__clinit
  IF (o_GameInputLayerManager__sinit%% <> 0) THEN = 0
  o_GameInputLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNGameInputLayerManager__initFields(this%%)
  = 0
= 0
DEF FNGameInputLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputLayerManager__initFields(this%%)
  = 0
= 0
DEF FNGameInputLayerManager__new_0
  LOCAL this%%
  jv%% = FNGameInputLayerManager__clinit
  this%% = FNjnew(jcid_GameInputLayerManager%%, jsize_GameInputLayerManager%%)
  jv%% = FNGameInputLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

