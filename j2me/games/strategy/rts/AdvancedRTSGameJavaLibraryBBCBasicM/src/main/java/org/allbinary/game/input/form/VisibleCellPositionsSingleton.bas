REM jpackage org.allbinary.game.input.form
REM jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
REM jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
REM jglobal o_VisibleCellPositionsSingleton__sinit%% 0
REM jglobal o_VisibleCellPositionsSingleton__sv_instance%% 0
DEF FNVisibleCellPositionsSingleton__sget_instance
  jv%% = FNVisibleCellPositionsSingleton__clinit
  = o_VisibleCellPositionsSingleton__sv_instance%%
= 0
DEF FNVisibleCellPositionsSingleton__sset_instance(v%%)
  jv%% = FNVisibleCellPositionsSingleton__clinit
  o_VisibleCellPositionsSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNVisibleCellPositionsSingleton__clinit
  IF (o_VisibleCellPositionsSingleton__sinit%% <> 0) THEN = 0
  o_VisibleCellPositionsSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_VisibleCellPositionsSingleton__sv_instance%% = FNVisibleCellPositionsSingleton__new_0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__initFields(this%%)
  jv%% = FNVisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this%%, FNjgetf_NULL_SHORT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_visibleCellPositions(this%%, FNjgetf_NULL_SHORT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this%%, FNjgetf_NULL_SHORT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this%%, FNSimpleTiledLayer__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_simpleTiledLayer(this%%, FNVisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this%%, FNVisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__s_getInstance_0
  jv%% = FNVisibleCellPositionsSingleton__clinit
  = FNVisibleCellPositionsSingleton__sget_instance
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__initFields(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(FNLocalPlayerBuildingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNScrollMapEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__new_0
  LOCAL this%%
  jv%% = FNVisibleCellPositionsSingleton__clinit
  this%% = FNjnew(jcid_VisibleCellPositionsSingleton%%, jsize_VisibleCellPositionsSingleton%%)
  jv%% = FNVisibleCellPositionsSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVisibleCellPositionsSingleton__m_init_1__pO(this%%, p_simpleTiledLayer%%)
  LOCAL l_simpleTiledLayer%%, l_rows%%, l_columns%%
  l_simpleTiledLayer%% = p_simpleTiledLayer%%
  jv%% = FNVisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this%%, FNVisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this%%))
  jv%% = FNVisibleCellPositionsSingleton__uset_currentIndex(this%%, 0)
  l_rows%% = FNjm_getRows_0(l_simpleTiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_columns%% = FNjm_getColumns_0(l_simpleTiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this%%, FNjr_newArray2(l_rows%%, l_columns%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_visibleCellPositions(this%%, FNjr_newArray2(l_rows%%, l_columns%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this%%, FNjr_newArray2(l_rows%%, l_columns%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this%%, l_simpleTiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  jv%% = FNVisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this%%, FNVisibleCellPositionsSingleton__uget_simpleTiledLayer(this%%))
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_onMoveEvent_1__pO(this%%, p_scrollMapEvent%%)
  LOCAL l_scrollMapEvent%%
  l_scrollMapEvent%% = p_scrollMapEvent%%
  jv%% = FNjm_move_2__hII(this%%, FNjm_getDx_0(l_scrollMapEvent%%), FNjm_getDy_0(l_scrollMapEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_index%%, jfirst_N71092%%, l_cellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N71092%% = TRUE
  REPEAT
    IF (NOT jfirst_N71092%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71092%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_cellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_7%% = jt_4%%
    jt_0%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_5%% = FNji((FNjr_aget(jt_2%%, jt_1%%) + 1))
    jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_index%%, jfirst_N71354%%, l_cellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N71354%% = TRUE
  REPEAT
    IF (NOT jfirst_N71354%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N71354%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_cellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_7%% = jt_4%%
    jt_0%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_5%% = FNji((FNjr_aget(jt_2%%, jt_1%%) - 1))
    jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_update_0(this%%)
  LOCAL l_temp%%, l_index%%, jfirst_N71754%%, l_index2%%, jfirst_N71762%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  IF (FNVisibleCellPositionsSingleton__uget_currentIndex(this%%) = 0) THEN
    l_temp%% = FNVisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this%%)
    jv%% = FNVisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this%%, FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%))
    jv%% = FNVisibleCellPositionsSingleton__uset_visibleCellPositions(this%%, l_temp%%)
    l_index%% = FNji((FNjr_alen(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%)) - 1))
    jfirst_N71754%% = TRUE
    REPEAT
      IF (NOT jfirst_N71754%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N71754%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_index2%% = FNji((FNjr_alen(FNjr_aget(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%), 0)) - 1))
      jfirst_N71762%% = TRUE
      REPEAT
        IF (NOT jfirst_N71762%%) THEN
          l_index2%% = FNji((l_index2%% - 1))
        ENDIF
        jfirst_N71762%% = FALSE
        IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
        jt_0%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%), l_index%%)
        jt_2%% = jt_0%%
        jt_3%% = l_index2%%
        jt_1%% = FNjr_aget(FNjr_aget(FNVisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this%%), l_index%%), l_index2%%)
        jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNVisibleCellPositionsSingleton__uset_currentIndex(this%%, FNji((FNVisibleCellPositionsSingleton__uget_currentIndex(this%%) + 1)))
  IF (FNVisibleCellPositionsSingleton__uget_currentIndex(this%%) > 10) THEN
    jv%% = FNVisibleCellPositionsSingleton__uset_currentIndex(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_shouldProcess_0(this%%)
  IF (FNVisibleCellPositionsSingleton__uget_currentIndex(this%%) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_addCellPositions_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_index%%, jfirst_N72216%%, l_cellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N72216%% = TRUE
  REPEAT
    IF (NOT jfirst_N72216%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N72216%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_cellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_7%% = jt_4%%
    jt_0%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_cellPosition%%)
    jt_5%% = FNji((FNjr_aget(jt_2%%, jt_1%%) + 1))
    jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_isVisible_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%, jt_0%%, jt_1%%, jt_2%%
  l_cellPosition%% = p_cellPosition%%
  jt_0%% = FNjr_aget(FNVisibleCellPositionsSingleton__uget_visibleCellPositions(this%%), FNjm_getRow_0(l_cellPosition%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getColumn_0(l_cellPosition%%)
  IF (FNjr_aget(jt_2%%, jt_1%%) > 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_move_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_moveDXY_2__hII(FNjm_getSimpleTiledLayer_0(this%%), l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNVisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNVisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this%%)
  jv%% = FNjm_paint_2__hOA(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(this%%, p_simpleTiledLayer%%)
  LOCAL l_simpleTiledLayer%%
  l_simpleTiledLayer%% = p_simpleTiledLayer%%
  jv%% = FNVisibleCellPositionsSingleton__uset_simpleTiledLayer(this%%, l_simpleTiledLayer%%)
  = 0
= 0
DEF FNVisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this%%)
  = FNVisibleCellPositionsSingleton__uget_simpleTiledLayer(this%%)
  = 0
= 0

