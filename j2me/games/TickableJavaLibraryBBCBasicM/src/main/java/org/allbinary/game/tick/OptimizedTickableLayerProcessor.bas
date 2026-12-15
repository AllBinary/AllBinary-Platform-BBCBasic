REM jpackage org.allbinary.game.tick
REM jclass OptimizedTickableLayerProcessor extends LayerProcessor
REM jglobal o_OptimizedTickableLayerProcessor__sinit%% 0
DEF FNOptimizedTickableLayerProcessor__clinit
  IF (o_OptimizedTickableLayerProcessor__sinit%% <> 0) THEN = 0
  o_OptimizedTickableLayerProcessor__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNOptimizedTickableLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNOptimizedTickableLayerProcessor__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNOptimizedTickableLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedTickableLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNOptimizedTickableLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNOptimizedTickableLayerProcessor__clinit
  this%% = FNjnew(jcid_OptimizedTickableLayerProcessor%%, jsize_OptimizedTickableLayerProcessor%%)
  jv%% = FNOptimizedTickableLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_tickableInterface%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  l_tickableInterface%% = l_layerInterface%%
  jv%% = FNjm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface%%, l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsTickableInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

