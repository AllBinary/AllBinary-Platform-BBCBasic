REM jpackage org.allbinary.layer
REM jclass SingleLayerLayerManager extends LayerManager
REM jglobal o_SingleLayerLayerManager__sinit%% 0
DEF FNSingleLayerLayerManager__clinit
  IF (o_SingleLayerLayerManager__sinit%% <> 0) THEN = 0
  o_SingleLayerLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNSingleLayerLayerManager__initFields(this%%)
  = 0
= 0
DEF FNSingleLayerLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSingleLayerLayerManager__initFields(this%%)
  = 0
= 0
DEF FNSingleLayerLayerManager__new_0
  LOCAL this%%
  jv%% = FNSingleLayerLayerManager__clinit
  this%% = FNjnew(jcid_SingleLayerLayerManager%%, jsize_SingleLayerLayerManager%%)
  jv%% = FNSingleLayerLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

