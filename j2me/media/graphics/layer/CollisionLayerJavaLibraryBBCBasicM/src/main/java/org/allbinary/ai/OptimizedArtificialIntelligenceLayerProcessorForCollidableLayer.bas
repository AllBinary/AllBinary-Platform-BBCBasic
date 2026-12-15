REM jpackage org.allbinary.ai
REM jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
REM jglobal o_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit%% 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit
  IF (o_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit%% <> 0) THEN = 0
  o_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this%%)
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNOptimizedArtificialIntelligenceLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this%%)
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, this%%
  jv%% = FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit
  jt_0%% = jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer%%
  jt_2%% = jt_0%%
  jt_1%% = jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer%%
  this%% = FNjnew(jt_2%%, jt_1%%)
  jv%% = FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_artificialIntelligenceCompositeInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  l_artificialIntelligenceCompositeInterface%% = l_layerInterface%%
  jt_0%% = FNjm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allBinaryLayerManager%%
  jv%% = FNjm_processAI_1__hO__xAllBinaryLayerManager(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

