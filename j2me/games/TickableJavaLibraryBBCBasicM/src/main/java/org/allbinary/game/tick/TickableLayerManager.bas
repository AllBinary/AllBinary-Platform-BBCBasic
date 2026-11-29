REM jpackage org.allbinary.game.tick
REM jclass TickableLayerManager extends LayerManager
REM jglobal o_TickableLayerManager__sinit%% 0
DEF FNTickableLayerManager__clinit
  IF (o_TickableLayerManager__sinit%% <> 0) THEN = 0
  o_TickableLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNTickableLayerManager__initFields(this%%)
  = 0
= 0
DEF FNTickableLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTickableLayerManager__initFields(this%%)
  = 0
= 0
DEF FNTickableLayerManager__new_0
  LOCAL this%%
  jv%% = FNTickableLayerManager__clinit
  this%% = FNjnew(jcid_TickableLayerManager%%, jsize_TickableLayerManager%%)
  jv%% = FNTickableLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

