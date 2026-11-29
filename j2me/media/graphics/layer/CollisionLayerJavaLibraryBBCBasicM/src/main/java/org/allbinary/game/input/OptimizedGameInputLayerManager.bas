REM jpackage org.allbinary.game.input
REM jclass OptimizedGameInputLayerManager extends LayerManager
REM jglobal o_OptimizedGameInputLayerManager__sinit%% 0
DEF FNOptimizedGameInputLayerManager__clinit
  IF (o_OptimizedGameInputLayerManager__sinit%% <> 0) THEN = 0
  o_OptimizedGameInputLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNOptimizedGameInputLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedGameInputLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedGameInputLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedGameInputLayerManager__new_0
  LOCAL this%%
  jv%% = FNOptimizedGameInputLayerManager__clinit
  this%% = FNjnew(jcid_OptimizedGameInputLayerManager%%, jsize_OptimizedGameInputLayerManager%%)
  jv%% = FNOptimizedGameInputLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

