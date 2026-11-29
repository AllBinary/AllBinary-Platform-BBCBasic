REM jpackage org.allbinary.game.layer
REM jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
REM jglobal o_NullRTSLayer__sinit%% 0
REM jglobal o_NullRTSLayer__sv_NULL_RTS_LAYER%% 0
DEF FNNullRTSLayer__sget_NULL_RTS_LAYER
  jv%% = FNNullRTSLayer__clinit
  = o_NullRTSLayer__sv_NULL_RTS_LAYER%%
= 0
DEF FNNullRTSLayer__sset_NULL_RTS_LAYER(v%%)
  jv%% = FNNullRTSLayer__clinit
  o_NullRTSLayer__sv_NULL_RTS_LAYER%% = v%%
  = v%%
= 0
DEF FNNullRTSLayer__clinit
  IF (o_NullRTSLayer__sinit%% <> 0) THEN = 0
  o_NullRTSLayer__sinit%% = 1
  jv%% = FNNullPathFindingLayer__clinit
  o_NullRTSLayer__sv_NULL_RTS_LAYER%% = FNNullRTSLayer__new_0
  = 0
= 0
DEF FNNullRTSLayer__initFields(this%%)
  = 0
= 0
DEF FNNullRTSLayer__init_0(this%%)
  jv%% = FNNullPathFindingLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRTSLayer__initFields(this%%)
= 0
DEF FNNullRTSLayer__new_0
  LOCAL this%%
  jv%% = FNNullRTSLayer__clinit
  this%% = FNjnew(jcid_NullRTSLayer%%, jsize_NullRTSLayer%%)
  jv%% = FNNullRTSLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRTSLayer__m_getName_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_initInputProcessors_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getGameNotificationHud_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getCurrentScrollSelectionForm_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(this%%, p_currentScrollSelectionForm%%)
  LOCAL l_currentScrollSelectionForm%%
  l_currentScrollSelectionForm%% = p_currentScrollSelectionForm%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getBuildingScrollSelectionForm_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getPlayerGameInput_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_onDestroyed_1__pO(this%%, p_destroyedEvent%%)
  LOCAL l_destroyedEvent%%
  l_destroyedEvent%% = p_destroyedEvent%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getCapital_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getRTSFormInput_0(this%%)
  = FNNullRTSFormInputFactory__s_getInstance_0
  = 0
= 0
DEF FNNullRTSLayer__m_add_1__pO(this%%, p_sound%%)
  LOCAL l_sound%%
  l_sound%% = p_sound%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_getPlayerOwnedRTSLayers_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

