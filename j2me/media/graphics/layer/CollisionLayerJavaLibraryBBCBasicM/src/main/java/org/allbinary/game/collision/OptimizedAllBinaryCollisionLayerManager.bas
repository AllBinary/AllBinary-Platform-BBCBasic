REM jpackage org.allbinary.game.collision
REM jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
REM jglobal o_OptimizedAllBinaryCollisionLayerManager__sinit%% 0
DEF FNOptimizedAllBinaryCollisionLayerManager__clinit
  IF (o_OptimizedAllBinaryCollisionLayerManager__sinit%% <> 0) THEN = 0
  o_OptimizedAllBinaryCollisionLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedAllBinaryCollisionLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedAllBinaryCollisionLayerManager__new_0
  LOCAL this%%
  jv%% = FNOptimizedAllBinaryCollisionLayerManager__clinit
  this%% = FNjnew(jcid_OptimizedAllBinaryCollisionLayerManager%%, jsize_OptimizedAllBinaryCollisionLayerManager%%)
  jv%% = FNOptimizedAllBinaryCollisionLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

