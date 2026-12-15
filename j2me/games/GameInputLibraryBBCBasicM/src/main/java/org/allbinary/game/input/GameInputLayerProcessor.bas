REM jpackage org.allbinary.game.input
REM jclass GameInputLayerProcessor extends LayerProcessor
REM jglobal o_GameInputLayerProcessor__sinit%% 0
DEF FNGameInputLayerProcessor__clinit
  IF (o_GameInputLayerProcessor__sinit%% <> 0) THEN = 0
  o_GameInputLayerProcessor__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNGameInputLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNGameInputLayerProcessor__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNGameInputLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNGameInputLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNGameInputLayerProcessor__clinit
  this%% = FNjnew(jcid_GameInputLayerProcessor%%, jsize_GameInputLayerProcessor%%)
  jv%% = FNGameInputLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_gameInputInterface%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  l_gameInputInterface%% = l_layerInterface%%
  jv%% = FNjm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface%%, l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF (FNjm_implmentsGameInputInterface_0(l_layerInterface%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

