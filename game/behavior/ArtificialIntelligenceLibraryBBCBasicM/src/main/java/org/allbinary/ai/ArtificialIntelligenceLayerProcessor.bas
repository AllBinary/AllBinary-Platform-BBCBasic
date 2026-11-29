REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
REM jglobal o_ArtificialIntelligenceLayerProcessor__sinit%% 0
DEF FNArtificialIntelligenceLayerProcessor__clinit
  IF (o_ArtificialIntelligenceLayerProcessor__sinit%% <> 0) THEN = 0
  o_ArtificialIntelligenceLayerProcessor__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNArtificialIntelligenceLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligenceLayerProcessor__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNArtificialIntelligenceLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNArtificialIntelligenceLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligenceLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNArtificialIntelligenceLayerProcessor__clinit
  this%% = FNjnew(jcid_ArtificialIntelligenceLayerProcessor%%, jsize_ArtificialIntelligenceLayerProcessor%%)
  jv%% = FNArtificialIntelligenceLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_artificialIntelligenceCompositeInterface%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  l_artificialIntelligenceCompositeInterface%% = l_layerInterface%%
  jv%% = FNjm_processAI_1__hO(FNjm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface%%), l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

