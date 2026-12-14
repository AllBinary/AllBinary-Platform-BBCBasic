REM jpackage org.allbinary.game.input
REM jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
REM jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
REM jglobal o_HumanRTSPlayerGameInput__sinit%% 0
DEF FNHumanRTSPlayerGameInput__clinit
  IF (o_HumanRTSPlayerGameInput__sinit%% <> 0) THEN = 0
  o_HumanRTSPlayerGameInput__sinit%% = 1
  jv%% = FNRTSPlayerGameInput__clinit
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__initFields(this%%)
  jv%% = FNHumanRTSPlayerGameInput__uset_isDragging(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this%%, FNRectangleCollisionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this%%, FNTouchMotionGestureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_PRESSED(this%%, FNjgetf_PRESSED(FNHumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_RELEASED(this%%, FNjgetf_RELEASED(FNHumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_selectedRtsLayer(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_startPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_endPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_POSSIBLE(this%%, FNjr_str(jls_7279a04a9e022d9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_AT(this%%, FNjr_str(jls_3eb52e2fb9e0fbf4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_METHOD(this%%, FNjr_str(jls_ce62ee0e68994f65%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_ADDING(this%%, FNjr_str(jls_a9792fd5820b12f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_SPACE(this%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__uset_multiSelectPaintable(this%%, FNMultiSelectPaintable__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__init_8(this%%, p_gameCanvas%%, p_inputList%%, p_playerInputId%%, p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_layerPositionFinderInterface%%, p_selectRTSLayerVisitorFactoryInterface%%, p_touchButtonsBuilderFactory%%)
  LOCAL l_gameCanvas%%, l_inputList%%, l_playerInputId%%, l_towerInfoPaintable%%, l_rtsPlayerLayerInterface%%, l_layerPositionFinderInterface%%, l_selectRTSLayerVisitorFactoryInterface%%
  LOCAL l_touchButtonsBuilderFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_basicColorFactory%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_gameCanvas%% = p_gameCanvas%%
  l_inputList%% = p_inputList%%
  l_playerInputId%% = p_playerInputId%%
  l_towerInfoPaintable%% = p_towerInfoPaintable%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_layerPositionFinderInterface%% = p_layerPositionFinderInterface%%
  l_selectRTSLayerVisitorFactoryInterface%% = p_selectRTSLayerVisitorFactoryInterface%%
  l_touchButtonsBuilderFactory%% = p_touchButtonsBuilderFactory%%
  jt_3%% = this%%
  jt_4%% = l_gameCanvas%%
  jt_5%% = l_inputList%%
  jt_6%% = l_playerInputId%%
  jt_7%% = l_towerInfoPaintable%%
  jt_0%% = l_rtsPlayerLayerInterface%%
  jt_8%% = jt_0%%
  jt_1%% = l_layerPositionFinderInterface%%
  jt_9%% = jt_1%%
  jt_2%% = l_selectRTSLayerVisitorFactoryInterface%%
  jv%% = FNRTSPlayerGameInput__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHumanRTSPlayerGameInput__initFields(this%%)
  jv%% = FNHumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this%%, l_touchButtonsBuilderFactory%%)
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = this%%
  jt_14%% = this%%
  jt_10%% = FNjgetf_NOT_YOURS(FNRTSGameStrings__s_getInstance_0)
  jt_15%% = jt_10%%
  jt_11%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2)
  jt_16%% = jt_11%%
  jt_12%% = FNjgetf_PINK(l_basicColorFactory%%)
  jt_17%% = jt_12%%
  jt_13%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNHumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(jt_18%%, FNGameNotificationEvent__new_5(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNBasicMotionGesturesHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__new_8(p_gameCanvas%%, p_inputList%%, p_playerInputId%%, p_towerInfoPaintable%%, p_rtsPlayerLayerInterface%%, p_layerPositionFinderInterface%%, p_selectRTSLayerVisitorFactoryInterface%%, p_touchButtonsBuilderFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNHumanRTSPlayerGameInput__clinit
  this%% = FNjnew(jcid_HumanRTSPlayerGameInput%%, jsize_HumanRTSPlayerGameInput%%)
  jt_4%% = this%%
  jt_5%% = p_gameCanvas%%
  jt_6%% = p_inputList%%
  jt_7%% = p_playerInputId%%
  jt_8%% = p_towerInfoPaintable%%
  jt_0%% = p_rtsPlayerLayerInterface%%
  jt_9%% = jt_0%%
  jt_1%% = p_layerPositionFinderInterface%%
  jt_10%% = jt_1%%
  jt_2%% = p_selectRTSLayerVisitorFactoryInterface%%
  jt_11%% = jt_2%%
  jt_3%% = p_touchButtonsBuilderFactory%%
  jv%% = FNHumanRTSPlayerGameInput__init_8(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNHumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%)
  jv%% = FNjm_setBasicColorP_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_motionGestureEvent%%, l_motionGestureInput%%, l_rtsFormInput%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL l_previousRtsFormInput%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_layerManager%% = p_layerManager%%
  l_motionGestureEvent%% = FNjm_get_1__hI(FNjm_getMotionGestureInputList_0(this%%), FNji((FNjm_size_0(FNjm_getMotionGestureInputList_0(this%%)) - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_motionGestureInput%% = FNjm_getMotionGesture_0(l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsFormInput%% = FNjm_getSelectedRtsFormInput_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_motionGestureInput%% = FNHumanRTSPlayerGameInput__uget_PRESSED(this%%)) THEN
    l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isInForm_1__hO__xGPoint(FNjm_getCurrentScrollSelectionForm_0(FNjm_getRtsPlayerLayerInterface_0(this%%)), l_point%%) <> 0) THEN
      jt_4%% = this%%
      jt_2%% = l_rtsFormInput%%
      jt_0%% = FNjm_getSelectedRtsLayer_0(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
      jv%% = FNHumanRTSPlayerGameInput__uset_isDragging(jt_4%%, FNjm_processSticky_4__hOUOO(jt_2%%, jt_3%%, jt_1%%, l_layerManager%%, l_point%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (l_motionGestureInput%% = FNHumanRTSPlayerGameInput__uget_RELEASED(this%%)) THEN
      l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isInForm_1__hO__xGPoint(FNjm_getCurrentScrollSelectionForm_0(FNjm_getRtsPlayerLayerInterface_0(this%%)), l_point%%) <> 0) THEN
        jt_7%% = l_rtsFormInput%%
        jt_5%% = FNjm_getSelectedRtsLayer_0(this%%)
        jt_8%% = jt_5%%
        jt_6%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
        jv%% = FNjm_processAtPoint_4__hOUOO(jt_7%%, jt_8%%, jt_6%%, l_layerManager%%, l_point%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNjm_isStickyItemSelected_0(l_rtsFormInput%%) <> 0) THEN
          l_previousRtsFormInput%% = l_rtsFormInput%%
          jv%% = FNjm_select_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_selectAllPreselected_0(FNjm_getSelectedBuildingPlayerGameInput_0(this%%))
          IF (jexc%% <> 0) THEN = 0
          jt_11%% = l_previousRtsFormInput%%
          jt_9%% = FNjm_getSelectedRtsLayer_0(this%%)
          jt_12%% = jt_9%%
          jt_10%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
          jv%% = FNjm_processAtPoint_4__hOUOO(jt_11%%, jt_12%%, jt_10%%, l_layerManager%%, l_point%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_deselectAllPreselected_0(FNjm_getSelectedBuildingPlayerGameInput_0(this%%))
          IF (jexc%% <> 0) THEN = 0
        ELSE
          jv%% = FNjm_select_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
      jv%% = FNjm_setStickyItemSelected_1__hZ(l_rtsFormInput%%, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setSelectedStickyItem_1__hU(l_rtsFormInput%%, FNABCustomItem__s_getNullInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput%%, (-1))
      IF (jexc%% <> 0) THEN = 0
      = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_makeSelection_0(this%%)
  LOCAL l_rtsLayerList%%, l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rtsLayer%%, l_index%%, jfirst_N101017%%
  LOCAL l_viewPosition%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL l_gameLayer%%, l_lastRTSLayer%%
  l_rtsLayerList%% = FNjgetf_rtsLayerList(FNjm_getPlayerOwnedRTSLayers_0(FNjm_getRtsPlayerLayerInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_rectX1%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_startPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_rectY1%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_startPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_rectX2%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_rectY2%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_rectX1%% > l_rectX2%%) THEN
    l_rectX2%% = l_rectX1%%
    l_rectX1%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_rectY1%% > l_rectY2%%) THEN
    l_rectY2%% = l_rectY1%%
    l_rectY1%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_AT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_rectX1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_SPACE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_rectY1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_SPACE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_rectX2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_SPACE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_rectY2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNHumanRTSPlayerGameInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNHumanRTSPlayerGameInput__uget_METHOD(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsLayer%% = 0
  l_index%% = FNji((FNjm_size_0(l_rtsLayerList%%) - 1))
  jfirst_N101017%% = TRUE
  REPEAT
    IF (NOT jfirst_N101017%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N101017%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(l_rtsLayerList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewPosition%% = FNjm_getViewPosition_0(l_rtsLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_POSSIBLE(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_rtsLayer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_SPACE(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_AT(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNji((FNjm_getX_0(l_viewPosition%%) + FNjm_getHalfWidth_0(l_rtsLayer%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHumanRTSPlayerGameInput__uget_SPACE(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNji((FNjm_getY_0(l_viewPosition%%) + FNjm_getHalfHeight_0(l_rtsLayer%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNHumanRTSPlayerGameInput__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_toString_0(l_stringBuffer%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNHumanRTSPlayerGameInput__uget_METHOD(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNHumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this%%)
    jt_15%% = jt_12%%
    jt_16%% = l_rectX1%%
    jt_17%% = l_rectY1%%
    jt_18%% = l_rectX2%%
    jt_19%% = l_rectY2%%
    jt_13%% = FNji((FNjm_getX_0(l_viewPosition%%) + FNjm_getHalfWidth_0(l_rtsLayer%%)))
    jt_20%% = jt_13%%
    jt_14%% = FNji((FNjm_getY_0(l_viewPosition%%) + FNjm_getHalfHeight_0(l_rtsLayer%%)))
    IF (FNjm_isInside_6__hIIIIII(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_14%%) <> 0) THEN
      jt_22%% = FNHumanRTSPlayerGameInput__uget_logUtil(this%%)
      jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNHumanRTSPlayerGameInput__uget_ADDING(this%%)), FNjm_getName_0(l_rtsLayer%%))
      jv%% = FNjm_putF_3__hSOS(jt_22%%, FNjm_toString_0(jt_21%%), this%%, FNHumanRTSPlayerGameInput__uget_METHOD(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_select_0(l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addSelectedRTSLayer_1__hO__xRTSLayer(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), l_rtsLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_gameLayer%% = FNjm_getLastSelectedRtsLayer_0(FNjm_getSelectedBuildingPlayerGameInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_gameLayer%% <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    l_lastRTSLayer%% = l_gameLayer%%
    IF (FNjm_getScrollSelectionForm_0(l_lastRTSLayer%%) <> FNScrollSelectionForm__s_getNullScrollSelectionForm_0) THEN
      jv%% = FNjm_updateForm_2__hUU(this%%, FNjm_getScrollSelectionForm_0(l_lastRTSLayer%%), FNjm_getRTSFormInput_0(l_lastRTSLayer%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setSelectedRtsLayer_1__hO__xRTSLayer(this%%, l_lastRTSLayer%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_updatePaintable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_index%%, jfirst_N102233%%, l_motionGestureEvent%%, l_motionGestureInput%%, l_point%%
  l_layerManager%% = p_layerManager%%
  l_index%% = FNji((FNjm_size_0(FNjm_getMotionGestureInputList_0(this%%)) - 1))
  jfirst_N102233%% = TRUE
  REPEAT
    IF (NOT jfirst_N102233%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N102233%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_motionGestureEvent%% = FNjm_get_1__hI(FNjm_getMotionGestureInputList_0(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionGestureInput%% = FNjm_getMotionGesture_0(l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_getCurrentPoint_0(l_motionGestureEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_motionGestureInput%% = FNjgetf_PRESSED(FNHumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this%%))) THEN
      jv%% = FNHumanRTSPlayerGameInput__uset_startPoint(this%%, l_point%%)
      jv%% = FNHumanRTSPlayerGameInput__uset_endPoint(this%%, l_point%%)
    ELSE
      IF (l_motionGestureInput%% = FNjgetf_RELEASED(FNHumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this%%))) THEN
        jv%% = FNHumanRTSPlayerGameInput__uset_endPoint(this%%, l_point%%)
        jv%% = FNjm_makeSelection_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNHumanRTSPlayerGameInput__uset_startPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNHumanRTSPlayerGameInput__uset_endPoint(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNHumanRTSPlayerGameInput__uset_endPoint(this%%, l_point%%)
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_processMotionInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_endDrag%%
  l_layerManager%% = p_layerManager%%
  IF (FNjm_size_0(FNjm_getMotionGestureInputList_0(this%%)) > 0) THEN
    l_endDrag%% = FNjm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNHumanRTSPlayerGameInput__uget_isDragging(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_endDrag%% <> 0) THEN
      jv%% = FNHumanRTSPlayerGameInput__uset_isDragging(this%%, 0)
    ENDIF
  ENDIF
  jv%% = FNjm_clear_0(FNjm_getMotionGestureInputList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this%%, p_selectedRtsFormInput%%)
  LOCAL l_selectedRtsFormInput%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_selectedRtsFormInput%% = p_selectedRtsFormInput%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNHumanRTSPlayerGameInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRTSFormInput(FNStringUtil__s_getInstance_0, l_selectedRtsFormInput%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_ae4ab42f0c3f40be%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this%%, l_selectedRtsFormInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedRtsLayer_1__hU(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_scrollSelectionForm%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_rtsLayer%% = p_rtsLayer%%
  l_scrollSelectionForm%% = FNjm_getScrollSelectionForm_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_scrollSelectionForm%% <> FNScrollSelectionForm__s_getNullScrollSelectionForm_0)
  IF jt_0%% THEN
    jt_0%% = (FNjr_aget(FNjm_getGroupInterface_0(FNjm_getRtsPlayerLayerInterface_0(this%%)), 0) = FNjr_aget(FNjm_getGroupInterface_0(l_rtsLayer%%), 0))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_updateForm_2__hOU(this%%, l_scrollSelectionForm%%, FNjm_getRTSFormInput_0(l_rtsLayer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRTSLayer_1__hU(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRtsLayer_1__hO__xRTSLayer(this%%, l_rtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNjm_getBuildingScrollSelectionForm_0(FNjm_getRtsPlayerLayerInterface_0(this%%))
    jv%% = FNjm_setCurrentScrollSelectionForm_1__hU(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRtsFormInput_1__hU(this%%, FNjm_getRTSFormInput_0(FNjm_getRtsPlayerLayerInterface_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRTSLayer_1__hU(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_updateForm_2__pOO(this%%, p_scrollSelectionForm%%, p_rtfFormInput%%)
  LOCAL l_scrollSelectionForm%%, l_rtfFormInput%%
  l_scrollSelectionForm%% = p_scrollSelectionForm%%
  l_rtfFormInput%% = p_rtfFormInput%%
  jv%% = FNjm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(FNjm_getRtsPlayerLayerInterface_0(this%%), l_scrollSelectionForm%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this%%, l_rtfFormInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this%%, p_rtSLayer%%, p_geographicMapCellPosition%%)
  LOCAL l_rtSLayer%%, l_geographicMapCellPosition%%, jt_0%%, l_gameCanvas%%, l_rtsLayer%%, l_endLevelTouchButtonsBuilder%%, jt_1%%, jt_2%%, jt_3%%, l_endLevelNoBuildingSelectedTouchButtonsBuilder%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_rtSLayer%% = p_rtSLayer%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jt_0%% = (l_rtSLayer%% <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF jt_0%% THEN
    jt_0%% = (FNjr_aget(FNjm_getGroupInterface_0(FNjm_getRtsPlayerLayerInterface_0(this%%)), 0) <> FNjr_aget(FNjm_getGroupInterface_0(l_rtSLayer%%), 0))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_add_1__hU(FNjm_getRtsPlayerLayerInterface_0(this%%), FNErrorSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNHumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this%%))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_gameCanvas%% = FNjm_getGameCanvas_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_rtSLayer%% <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNjm_add_1__hU(FNjm_getRtsPlayerLayerInterface_0(this%%), FNSelectBuildingSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    l_rtsLayer%% = l_rtSLayer%%
    jv%% = FNjm_select_0(l_rtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateFormForLayer_1__hO__xRTSLayer(this%%, l_rtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getGameState_0(l_gameCanvas%%) = FNjgetf_PLAYING_GAME_STATE(FNHumanRTSPlayerGameInput__uget_gameStateFactory(this%%))) THEN
      IF (FNjm_isSelfUpgradeable_0(l_rtsLayer%%) <> 0) THEN
        jv%% = FNjm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas%%, FNRTSTouchButtonsBuilder__new_0)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas%%, FNNoBuildingSelectedTouchButtonsBuilder__new_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_endLevelTouchButtonsBuilder%% = FNEndLevelTouchButtonsBuilder__new_0
      IF (jexc%% <> 0) THEN = 0
      IF (FNHumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this%%) <> 0) THEN
        jv%% = FNjm_add_1__hU(l_endLevelTouchButtonsBuilder%%, FNjm_getInstance_0(FNHumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas%%, l_endLevelTouchButtonsBuilder%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNHumanRTSPlayerGameInput__uget_logUtil(this%%), FNjr_str(jls_4ace8b228781d70f%%), this%%, FNjr_str(jls_4245b608966df1ea%%))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjm_getRtsPlayerLayerInterface_0(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNjm_getBuildingScrollSelectionForm_0(FNjm_getRtsPlayerLayerInterface_0(this%%))
    jv%% = FNjm_setCurrentScrollSelectionForm_1__hU(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRtsFormInput_1__hU(this%%, FNjm_getRTSFormInput_0(FNjm_getRtsPlayerLayerInterface_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedRTSLayer_1__hU(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getGameState_0(l_gameCanvas%%) = FNjgetf_PLAYING_GAME_STATE(FNHumanRTSPlayerGameInput__uget_gameStateFactory(this%%))) THEN
      jv%% = FNjm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas%%, FNNoBuildingSelectedTouchButtonsBuilder__new_0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_endLevelNoBuildingSelectedTouchButtonsBuilder%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__new_0
      IF (jexc%% <> 0) THEN = 0
      IF (FNHumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this%%) <> 0) THEN
        jt_4%% = l_endLevelNoBuildingSelectedTouchButtonsBuilder%%
        jt_6%% = jt_4%%
        jt_5%% = FNjm_getInstance_0(FNHumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this%%))
        jv%% = FNjm_add_1__hU(jt_6%%, jt_5%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jt_8%% = l_gameCanvas%%
      jt_7%% = l_endLevelNoBuildingSelectedTouchButtonsBuilder%%
      jv%% = FNjm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(FNjm_getSelectedRtsFormInput_0(this%%), l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(FNjm_getSelectedBuildingPlayerGameInput_0(this%%), l_rtSLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updatePaintable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_updatePaintable_0(this%%)
  LOCAL l_list%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_rtsLayer%%
  l_list%% = FNjm_getSelectedBasicArrayList_0(FNjm_getSelectedBuildingPlayerGameInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) > 1) THEN
    l_geographicMapCompositeInterface%% = FNjm_getGameCanvas_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setBasicColorP_1__hU(FNHumanRTSPlayerGameInput__uget_multiSelectPaintable(this%%), FNjm_getForegroundBasicColor_0(l_geographicMapInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_1__hO__xBasicArrayList(FNHumanRTSPlayerGameInput__uget_multiSelectPaintable(this%%), l_list%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateRTSLayerInfoSelection_1__hO(FNjm_getRTSLayerInfoPaintable_0(this%%), FNHumanRTSPlayerGameInput__uget_multiSelectPaintable(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_size_0(l_list%%) = 1) THEN
      l_rtsLayer%% = FNjm_get_1__hI(l_list%%, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_updateRTSLayerInfoSelection_1__hU(FNjm_getRTSLayerInfoPaintable_0(this%%), FNjm_createHudPaintable_0(l_rtsLayer%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_updateRTSLayerInfoInit_1__hU(FNjm_getRTSLayerInfoPaintable_0(this%%), FNNullInitUpdatePaintable__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, l_rectX1%%, l_rectY1%%, l_rectX2%%, l_rectY2%%
  l_graphics%% = p_graphics%%
  jv%% = FNRTSPlayerGameInput__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNHumanRTSPlayerGameInput__uget_startPoint(this%%) <> FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF jt_0%% THEN
    jt_0%% = (FNHumanRTSPlayerGameInput__uget_endPoint(this%%) <> FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
    l_rectX1%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_startPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_rectY1%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_startPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_rectX2%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_rectY2%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_rectX1%% > l_rectX2%%) THEN
      l_rectX2%% = l_rectX1%%
      l_rectX1%% = FNjm_getX_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_rectY1%% > l_rectY2%%) THEN
      l_rectY2%% = l_rectY1%%
      l_rectY1%% = FNjm_getY_0(FNHumanRTSPlayerGameInput__uget_endPoint(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_drawRect_4__hIIII(l_graphics%%, l_rectX1%%, l_rectY1%%, FNji((l_rectX2%% - l_rectX1%%)), FNji((l_rectY2%% - l_rectY1%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  jv%% = FNjm_add_1__hO__xMotionGestureEvent(FNjm_getMotionGestureInputList_0(this%%), l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this%%)
  = FNHumanRTSPlayerGameInput__uget_selectedRtsLayer(this%%)
  = 0
= 0
DEF FNHumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(this%%, p_selectedRtsLayer%%)
  LOCAL l_selectedRtsLayer%%
  l_selectedRtsLayer%% = p_selectedRtsLayer%%
  jv%% = FNHumanRTSPlayerGameInput__uset_selectedRtsLayer(this%%, l_selectedRtsLayer%%)
  = 0
= 0
REM jstr jls_3eb52e2fb9e0fbf4 "At: "
REM jstr jls_4245b608966df1ea "setSelectedRTSLayer"
REM jstr jls_4ace8b228781d70f "Set Player Default Form"
REM jstr jls_7279a04a9e022d9e "Possible: "
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
REM jstr jls_ce62ee0e68994f65 "makeSelection"

