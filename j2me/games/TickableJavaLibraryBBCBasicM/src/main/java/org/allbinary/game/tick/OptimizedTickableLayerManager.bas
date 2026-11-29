REM jpackage org.allbinary.game.tick
REM jclass OptimizedTickableLayerManager extends LayerManager
REM jglobal o_OptimizedTickableLayerManager__sinit%% 0
DEF FNOptimizedTickableLayerManager__clinit
  IF (o_OptimizedTickableLayerManager__sinit%% <> 0) THEN = 0
  o_OptimizedTickableLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNOptimizedTickableLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedTickableLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedTickableLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedTickableLayerManager__new_0
  LOCAL this%%
  jv%% = FNOptimizedTickableLayerManager__clinit
  this%% = FNjnew(jcid_OptimizedTickableLayerManager%%, jsize_OptimizedTickableLayerManager%%)
  jv%% = FNOptimizedTickableLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

