REM jpackage org.allbinary.ai
REM jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
REM jglobal o_OptimizedArtificialIntelligenceLayerManager__sinit%% 0
DEF FNOptimizedArtificialIntelligenceLayerManager__clinit
  IF (o_OptimizedArtificialIntelligenceLayerManager__sinit%% <> 0) THEN = 0
  o_OptimizedArtificialIntelligenceLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedArtificialIntelligenceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerManager__new_0
  LOCAL this%%
  jv%% = FNOptimizedArtificialIntelligenceLayerManager__clinit
  this%% = FNjnew(jcid_OptimizedArtificialIntelligenceLayerManager%%, jsize_OptimizedArtificialIntelligenceLayerManager%%)
  jv%% = FNOptimizedArtificialIntelligenceLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

