REM jpackage org.allbinary.game.layer.geographic.map
REM jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
REM jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
REM jglobal o_MiniMapLayer__sinit%% 0
DEF FNMiniMapLayer__clinit
  IF (o_MiniMapLayer__sinit%% <> 0) THEN = 0
  o_MiniMapLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  = 0
= 0
DEF FNMiniMapLayer__initFields(this%%)
  = 0
= 0
DEF FNMiniMapLayer__init_2(this%%, p_geographicMapInterface%%, p_viewPosition%%)
  LOCAL l_geographicMapInterface%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_viewPosition%% = p_viewPosition%%
  jt_5%% = this%%
  jt_6%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_0%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, 0, FNjm_getY_0(l_viewPosition%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
  jv%% = FNAllBinaryLayer__init_3(jt_5%%, jt_6%%, FNRectangle__new_3(jt_3%%, jt_4%%, jt_2%%), l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniMapLayer__initFields(this%%)
  jv%% = FNMiniMapLayer__uset_allBinaryTiledLayer(this%%, FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniMapLayer__uset_geographicMapCellPositionFactory(this%%, FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = this%%
  jt_7%% = FNjm_getCellWidth_0(FNMiniMapLayer__uget_allBinaryTiledLayer(this%%))
  jt_10%% = jt_7%%
  jt_8%% = FNjm_getCellHeight_0(FNMiniMapLayer__uget_allBinaryTiledLayer(this%%))
  jt_11%% = jt_8%%
  jt_9%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNMiniMapLayer__uset_animationInterface(jt_12%%, FNCircleFilledAnimation__new_3(jt_10%%, jt_11%%, jt_9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniMapLayer__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniMapLayer__uset_basicColorList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniMapLayer__uset_positionList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(FNGeographicMapCellPositionEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniMapLayer__new_2(p_geographicMapInterface%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNMiniMapLayer__clinit
  this%% = FNjnew(jcid_MiniMapLayer%%, jsize_MiniMapLayer%%)
  jv%% = FNMiniMapLayer__init_2(this%%, p_geographicMapInterface%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMiniMapLayer__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jt_0%% = FNMiniMapLayer__uget_allBinaryTiledLayer(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNMiniMapLayer__uget_x(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNMiniMapLayer__uget_y(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNMiniMapLayer__uget_z(this%%)
  jv%% = FNjm_setPosition_3__hUUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniMapLayer__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(this%%, p_geographicMapCellPositionEvent%%)
  LOCAL l_geographicMapCellPositionEvent%%, l_colorCompositeInterface%%, l_index%%
  l_geographicMapCellPositionEvent%% = p_geographicMapCellPositionEvent%%
  l_colorCompositeInterface%% = FNjm_getSource_0(l_geographicMapCellPositionEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hO__xColorCompositeInterface(FNMiniMapLayer__uget_list(this%%), l_colorCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% >= 0) THEN
    jv%% = FNjm_removeAt_1__hI(FNMiniMapLayer__uget_list(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeAt_1__hI(FNMiniMapLayer__uget_basicColorList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeAt_1__hI(FNMiniMapLayer__uget_positionList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(this%%, p_geographicMapCellPositionEvent%%)
  LOCAL l_geographicMapCellPositionEvent%%, l_colorCompositeInterface%%, l_layerIndex%%, l_size%%, l_nextColorCompositeInterface%%, l_index%%, jfirst_N73866%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, l_geographicMapCellPosition%%, l_point%%, l_basicColor%%
  l_geographicMapCellPositionEvent%% = p_geographicMapCellPositionEvent%%
  l_colorCompositeInterface%% = FNjm_getSource_0(l_geographicMapCellPositionEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerIndex%% = (-1)
  l_size%% = FNjm_size_0(FNMiniMapLayer__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_nextColorCompositeInterface%% = 0
  l_index%% = 0
  jfirst_N73866%% = TRUE
  REPEAT
    IF (NOT jfirst_N73866%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73866%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextColorCompositeInterface%% = FNjm_get_1__hI(FNMiniMapLayer__uget_list(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nextColorCompositeInterface%% = l_colorCompositeInterface%%) THEN
      l_layerIndex%% = l_index%%
      EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMiniMapLayer__uget_geographicMapCellPositionFactory(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent%%)
  l_geographicMapCellPosition%% = FNjm_getInstance_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_getPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerIndex%% = (-1)) THEN
    jv%% = FNjm_add_1__hO__xColorCompositeInterface(FNMiniMapLayer__uget_list(this%%), l_colorCompositeInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_basicColor%% = FNjm_getBasicColorP_0(l_colorCompositeInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xBasicColor(FNMiniMapLayer__uget_basicColorList(this%%), l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xGPoint(FNMiniMapLayer__uget_positionList(this%%), l_point%%)
    IF (jexc%% <> 0) THEN = 0
    l_layerIndex%% = FNji((FNjm_size_0(FNMiniMapLayer__uget_basicColorList(this%%)) - 1))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_set_2__hIO__xint_GPoint(FNMiniMapLayer__uget_positionList(this%%), l_layerIndex%%, l_point%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMiniMapLayer__m_paintDots_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_localPositionList%%, l_localBasicColorList%%, l_length%%, l_point%%, l_basicColor%%, l_index%%, jfirst_N74722%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_graphics%% = p_graphics%%
  l_localPositionList%% = FNMiniMapLayer__uget_positionList(this%%)
  l_localBasicColorList%% = FNMiniMapLayer__uget_basicColorList(this%%)
  l_length%% = FNjm_size_0(l_localPositionList%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = 0
  l_basicColor%% = 0
  l_index%% = l_length%%
  jfirst_N74722%% = TRUE
  REPEAT
    jfirst_N74722%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_point%% = FNjm_get_1__hI(l_localPositionList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicColor%% = FNjm_get_1__hI(l_localBasicColorList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(l_basicColor%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(FNMiniMapLayer__uget_animationInterface(this%%), l_basicColor%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNMiniMapLayer__uget_animationInterface(this%%)
    jt_3%% = jt_0%%
    jt_4%% = l_graphics%%
    jt_1%% = FNji((FNjm_getX_0(l_point%%) + FNMiniMapLayer__uget_x(this%%)))
    jt_5%% = jt_1%%
    jt_2%% = FNji((FNjm_getY_0(l_point%%) + FNMiniMapLayer__uget_y(this%%)))
    jv%% = FNjm_paintXY_3__hOUU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniMapLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNMiniMapLayer__uget_allBinaryTiledLayer(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintDots_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

