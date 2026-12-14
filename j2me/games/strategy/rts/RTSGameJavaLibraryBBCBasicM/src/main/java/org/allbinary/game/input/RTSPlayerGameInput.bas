REM jpackage org.allbinary.game.input
REM jclass RTSPlayerGameInput extends PlayerGameInput
REM jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
REM jglobal o_RTSPlayerGameInput__sinit%% 0
DEF FNRTSPlayerGameInput__clinit
  IF (o_RTSPlayerGameInput__sinit%% <> 0) THEN = 0
  o_RTSPlayerGameInput__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNRTSPlayerGameInput__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNRTSPlayerGameInput__uset_inputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_removeInputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  ENDIF
  jv%% = FNRTSPlayerGameInput__uset_isSingleKeyProcessing(jt_1%%, (jt_0%% AND 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_motionGestureInputList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_selectedRtsFormInput(this%%, FNNullRTSFormInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__init_7(this%%, p_gameCanvas%%, p_inputList%%, p_playerInputId%%, p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_layerPositionFinderInterface%%, p_selectRTSLayerVisitorFactoryInterface%%)
  LOCAL l_gameCanvas%%, l_inputList%%, l_playerInputId%%, l_towerInfoPaintable%%, l_rtsPlayerLayerInterface%%, l_layerPositionFinderInterface%%, l_selectRTSLayerVisitorFactoryInterface%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_10%%, jt_11%%
  l_gameCanvas%% = p_gameCanvas%%
  l_inputList%% = p_inputList%%
  l_playerInputId%% = p_playerInputId%%
  l_towerInfoPaintable%% = p_towerInfoPaintable%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerPositionFinderInterface%% = p_layerPositionFinderInterface%%
  l_selectRTSLayerVisitorFactoryInterface%% = p_selectRTSLayerVisitorFactoryInterface%%
  jv%% = FNPlayerGameInput__init_3(this%%, l_inputList%%, FNBasicArrayListD__new_0, l_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__initFields(this%%)
  jv%% = FNjm_initInputProcessors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_gameCanvas(this%%, l_gameCanvas%%)
  jv%% = FNRTSPlayerGameInput__uset_inputList(this%%, l_inputList%%)
  jv%% = FNRTSPlayerGameInput__uset_towerInfoPaintable(this%%, l_towerInfoPaintable%%)
  jv%% = FNRTSPlayerGameInput__uset_rtsPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  jt_9%% = this%%
  jt_0%% = FNjm_getRTSLayerInfoPaintable_0(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNRTSPlayerGameInput__uget_inputList(this%%)
  jt_6%% = jt_2%%
  jt_7%% = l_playerInputId%%
  jt_3%% = l_selectRTSLayerVisitorFactoryInterface%%
  jt_8%% = FNSelectedRTSLayersPlayerGameInput__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  jv%% = FNRTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNRTSPlayerGameInput__uget_rtsPlayerLayerInterface(this%%) <> FNNullRTSLayer__sget_NULL_RTS_LAYER) THEN
    jv%% = FNjm_setSelectedRtsFormInput_1__hU(this%%, FNjm_getRTSFormInput_0(FNRTSPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(FNRTSPlayerGameInput__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNScrollMapPlayerGameInput__new_3(l_geographicMapInterface%%, FNRTSPlayerGameInput__uget_inputList(this%%), l_playerInputId%%)
  jv%% = FNRTSPlayerGameInput__uset_scrollPlayerGameInput(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_layerPositionFinderInterface(this%%, l_layerPositionFinderInterface%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__new_7(p_gameCanvas%%, p_inputList%%, p_playerInputId%%, p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_layerPositionFinderInterface%%, p_selectRTSLayerVisitorFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNRTSPlayerGameInput__clinit
  this%% = FNjnew(jcid_RTSPlayerGameInput%%, jsize_RTSPlayerGameInput%%)
  jt_3%% = this%%
  jt_4%% = p_gameCanvas%%
  jt_5%% = p_inputList%%
  jt_6%% = p_playerInputId%%
  jt_7%% = p_towerInfoPaintable%%
  jt_0%% = p_rtsPlayerLayerInterface%%
  jt_8%% = jt_0%%
  jt_1%% = p_layerPositionFinderInterface%%
  jt_9%% = jt_1%%
  jt_2%% = p_selectRTSLayerVisitorFactoryInterface%%
  jv%% = FNRTSPlayerGameInput__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jt_0%% = FNRTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_allBinaryGameLayerManager%%
  jv%% = FNjm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNRTSPlayerGameInput__uget_selectedRtsFormInput(this%%) <> FNNullRTSFormInputFactory__s_getInstance_0) THEN
    jt_3%% = FNRTSPlayerGameInput__uget_selectedRtsFormInput(this%%)
    jt_5%% = jt_3%%
    jt_4%% = l_allBinaryGameLayerManager%%
    jv%% = FNjm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  REPEAT
    jt_0%% = FNRTSPlayerGameInput__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNRTSPlayerGameInput__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4252a580c3e308b5%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_0(FNjm_getRTSLayerInfoPaintable_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNRTSPlayerGameInput__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNRTSPlayerGameInput__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_4252a580c3e308b5%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_left_0(this%%)
  jv%% = FNjm_processInputKey_1__hU(FNjm_getCurrentScrollSelectionForm_0(FNRTSPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)), FNCanvas__sget_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_right_0(this%%)
  jv%% = FNjm_processInputKey_1__hU(FNjm_getCurrentScrollSelectionForm_0(FNRTSPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)), FNCanvas__sget_RIGHT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_initInputProcessors_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  jv%% = FNjr_aset(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_LEFT, FNRTSPlayerLeftGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRTSPlayerGameInput__uget_inputProcessorArray(this%%)
  jt_2%% = jt_0%%
  jt_3%% = FNCanvas__sget_KEY_NUM0
  jt_1%% = FNjr_aget(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_LEFT)
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_RIGHT, FNRTSPlayerRightGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNRTSPlayerGameInput__uget_inputProcessorArray(this%%)
  jt_6%% = jt_4%%
  jt_7%% = FNCanvas__sget_KEY_POUND
  jt_5%% = FNjr_aget(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_RIGHT)
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1, FNRTSPlayerFireGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_10%% = jt_8%%
  jt_11%% = FNCanvas__sget_KEY_NUM3
  jt_9%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_14%% = jt_12%%
  jt_15%% = FNCanvas__sget_KEY_NUM3
  jt_13%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_18%% = jt_16%%
  jt_19%% = FNCanvas__sget_LEFT
  jt_17%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_22%% = jt_20%%
  jt_23%% = FNCanvas__sget_RIGHT
  jt_21%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_22%%, jt_23%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_26%% = jt_24%%
  jt_27%% = FNCanvas__sget_KEY_NUM0
  jt_25%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_26%%, jt_27%%, jt_25%%)
  IF (jexc%% <> 0) THEN = 0
  jt_28%% = FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%)
  jt_30%% = jt_28%%
  jt_31%% = FNCanvas__sget_KEY_POUND
  jt_29%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aset(jt_30%%, jt_31%%, jt_29%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_size%%, l_key%%, l_index%%, jfirst_N97809%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_layerManager%% = p_layerManager%%
  REPEAT
    jv%% = FNjm_processMotionInput_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNRTSPlayerGameInput__uget_inputList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = 0
    l_index%% = 0
    jfirst_N97809%% = TRUE
    REPEAT
      IF (NOT jfirst_N97809%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N97809%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameKeyEvent%% = FNjm_get_1__hI(FNRTSPlayerGameInput__uget_inputList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processInputKey_1__hI(FNjm_getScrollPlayerGameInput_0(this%%), l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processInputKey_1__hI(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjr_aget(FNRTSPlayerGameInput__uget_inputProcessorArray(this%%), l_key%%)
      jv%% = FNjm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_0%%, l_layerManager%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = FNjr_aget(FNRTSPlayerGameInput__uget_removeInputProcessorArray(this%%), l_key%%)
      jv%% = FNjm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jt_1%%, l_layerManager%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isIsSingleKeyProcessing_0(this%%) <> 0) THEN
      jv%% = FNjm_clear_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_update_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_3%% = FNRTSPlayerGameInput__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_EXCEPTION(FNRTSPlayerGameInput__uget_commonStrings(this%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_PROCESS_INPUT(FNRTSPlayerGameInput__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_processMotionInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNRTSPlayerGameInput__m_select_1__pO(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%, l_point%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_allBinaryTiledLayer%%, l_x%%, l_y%%, l_geographicMapCellPosition%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_layer%%, l_foundRTSLayer%%, jt_3%%, jt_4%%, jt_5%%, l_commonLabels%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(FNRTSPlayerGameInput__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNji((FNjm_getX_0(l_point%%) + FNjm_getXP_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNji((FNjm_getY_0(l_point%%) + FNjm_getYP_0(l_allBinaryTiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPosition%% = FNjm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNRTSPlayerGameInput__uget_layerPositionFinderInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = l_geographicMapCellPosition%%
    l_layer%% = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_layer%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
      l_layer%% = FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_geographicMapCellPosition%% = FNjm_getCellPositionAtXY_2__hII(l_geographicMapInterface%%, FNjm_getXP_0(l_layer%%), FNjm_getYP_0(l_layer%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_foundRTSLayer%% = l_layer%%
    jt_4%% = this%%
    jt_5%% = l_foundRTSLayer%%
    jt_3%% = l_geographicMapCellPosition%%
    jv%% = FNjm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_commonLabels%% = FNCommonLabels__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNRTSPlayerGameInput__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_292220e570c36cc3%%)), FNjgetf_WIDTH_LABEL(l_commonLabels%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjm_getWidth_0(l_allBinaryTiledLayer%%)
    jt_9%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_8%%, jt_7%%), FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
    jt_11%% = jt_9%%
    jt_10%% = FNjm_getHeight_0(l_allBinaryTiledLayer%%)
    jt_13%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_11%%, jt_10%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjr_str(jls_99938282f0407185%%)
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this%%, p_rtsLayer%%, p_geographicMapCellPosition%%)
  LOCAL l_rtsLayer%%, l_geographicMapCellPosition%%
  l_rtsLayer%% = p_rtsLayer%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSPlayerGameInput__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_geographicMapCellPosition%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_allBinaryTiledLayer%%, l_list%%, l_width%%, l_height%%
  LOCAL l_index%%, jfirst_N100338%%, l_rtsLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_point%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_geographicMapCellPosition%% = FNjm_getSelectedGeographicCellPosition_0(FNjm_getSelectedRtsFormInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(FNRTSPlayerGameInput__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjgetf_GREEN(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getPaintSelectedRTSLayersList_0(FNjm_getSelectedBuildingPlayerGameInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_width%% = 0
  l_height%% = 0
  IF (FNjm_size_0(l_list%%) > 0) THEN
    l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
    jfirst_N100338%% = TRUE
    REPEAT
      IF (NOT jfirst_N100338%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N100338%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_rtsLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_width%% = FNjm_getWidth_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_height%% = FNjm_getHeight_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_2%% = l_graphics%%
      jt_0%% = FNji((FNjm_getXP_0(l_rtsLayer%%) - FNjm_getXP_0(l_allBinaryTiledLayer%%)))
      jt_3%% = jt_0%%
      jt_1%% = FNji((FNjm_getYP_0(l_rtsLayer%%) - FNjm_getYP_0(l_allBinaryTiledLayer%%)))
      jv%% = FNjm_drawRect_4__hIIII(jt_2%%, jt_3%%, jt_1%%, l_width%%, l_height%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
      l_point%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN = 0
      l_width%% = FNjm_getCellWidth_0(l_allBinaryTiledLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_height%% = FNjm_getCellHeight_0(l_allBinaryTiledLayer%%)
      IF (jexc%% <> 0) THEN = 0
      jt_6%% = l_graphics%%
      jt_4%% = FNji((FNjm_getX_0(l_point%%) - FNjm_getXP_0(l_allBinaryTiledLayer%%)))
      jt_7%% = jt_4%%
      jt_5%% = FNji((FNjm_getY_0(l_point%%) - FNjm_getYP_0(l_allBinaryTiledLayer%%)))
      jv%% = FNjm_drawRect_4__hIIII(jt_6%%, jt_7%%, jt_5%%, l_width%%, l_height%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNRTSPlayerGameInput__m_updatePaintable_0(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this%%)
  = FNRTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getSelectedRtsFormInput_0(this%%)
  = FNRTSPlayerGameInput__uget_selectedRtsFormInput(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this%%, p_selectedRtsFormInput%%)
  LOCAL l_selectedRtsFormInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_selectedRtsFormInput%% = p_selectedRtsFormInput%%
  jt_3%% = FNRTSPlayerGameInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_e710b21303f40ba2%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRTSFormInput(FNStringUtil__s_getInstance_0, l_selectedRtsFormInput%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_ae4ab42f0c3f40be%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__uset_selectedRtsFormInput(this%%, l_selectedRtsFormInput%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this%%)
  = FNRTSPlayerGameInput__uget_rtsPlayerLayerInterface(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this%%)
  = FNRTSPlayerGameInput__uget_towerInfoPaintable(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getMotionGestureInputList_0(this%%)
  = FNRTSPlayerGameInput__uget_motionGestureInputList(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getGameCanvas_0(this%%)
  = FNRTSPlayerGameInput__uget_gameCanvas(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this%%)
  = FNRTSPlayerGameInput__uget_isSingleKeyProcessing(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInput__m_getScrollPlayerGameInput_0(this%%)
  = FNRTSPlayerGameInput__uget_scrollPlayerGameInput(this%%)
  = 0
= 0
REM jstr jls_292220e570c36cc3 "Off Of Map -"
REM jstr jls_4252a580c3e308b5 "onDisplayChangeEvent"
REM jstr jls_99938282f0407185 "select"
REM jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
REM jstr jls_e710b21303f40ba2 "RTSFormInput: "

