REM jpackage org.allbinary.game.layer
REM jclass PathAnimation extends Animation
REM jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
REM jglobal o_PathAnimation__sinit%% 0
DEF FNPathAnimation__clinit
  IF (o_PathAnimation__sinit%% <> 0) THEN = 0
  o_PathAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNPathAnimation__initFields(this%%)
  jv%% = FNPathAnimation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathAnimation__uset_allBinaryGameLayerManagerP(this%%, FNAllBinaryGameLayerManager__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathAnimation__uset_startColor(this%%, FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathAnimation__uset_middleColor(this%%, FNjgetf_BLUE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathAnimation__uset_endColor(this%%, FNjgetf_GREEN(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathAnimation__init_2(this%%, p_pathFindingLayer%%, p_linePathAnimation%%)
  LOCAL l_pathFindingLayer%%, l_linePathAnimation%%
  l_pathFindingLayer%% = p_pathFindingLayer%%
  l_linePathAnimation%% = p_linePathAnimation%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathAnimation__initFields(this%%)
  jv%% = FNPathAnimation__uset_pathFindingLayer(this%%, l_pathFindingLayer%%)
  jv%% = FNPathAnimation__uset_linePathAnimation(this%%, l_linePathAnimation%%)
  = 0
= 0
DEF FNPathAnimation__new_2(p_pathFindingLayer%%, p_linePathAnimation%%)
  LOCAL this%%
  jv%% = FNPathAnimation__clinit
  this%% = FNjnew(jcid_PathAnimation%%, jsize_PathAnimation%%)
  jv%% = FNPathAnimation__init_2(this%%, p_pathFindingLayer%%, p_linePathAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathAnimation__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNPathAnimation__uset_allBinaryGameLayerManagerP(this%%, l_allBinaryGameLayerManager%%)
  = 0
= 0
DEF FNPathAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNPathAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_waypointBehaviorBase%%, l_geographicMapCellHistory%%, l_list%%, l_size%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  LOCAL l_tiledLayer%%, l_geographicMapCellPosition%%, l_nextPoint%%, l_point%%, l_start%%, l_index%%, jfirst_N76938%%, jt_0%%, jt_1%%, l_e%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    l_waypointBehaviorBase%% = FNjm_getWaypointBehavior_0(FNPathAnimation__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_waypointBehaviorBase%% <> 0) THEN
      l_geographicMapCellHistory%% = FNjm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_list%% = FNjm_getTracked_0(l_geographicMapCellHistory%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_list%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_size%% > 0) THEN
        l_geographicMapCompositeInterface%% = FNPathAnimation__uget_allBinaryGameLayerManagerP(this%%)
        l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_geographicMapCellPosition%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
        l_nextPoint%% = 0
        l_point%% = 0
        l_start%% = FNji((l_size%% - 2))
        l_index%% = 0
        jfirst_N76938%% = TRUE
        REPEAT
          IF (NOT jfirst_N76938%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N76938%% = FALSE
          IF (NOT (l_index%% < FNji((l_size%% - 1)))) THEN EXIT REPEAT
          IF (l_index%% = l_start%%) THEN
            jv%% = FNjm_setBasicColorP_1__hO(this%%, FNPathAnimation__uget_startColor(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setBasicColorP3_3__hOUI(FNPathAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory%%, l_geographicMapCellPosition%%) <> 0) THEN
              jv%% = FNjm_setBasicColorP_1__hO(this%%, FNPathAnimation__uget_endColor(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setBasicColorP3_3__hOUI(FNPathAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jv%% = FNjm_setBasicColorP_1__hO(this%%, FNPathAnimation__uget_middleColor(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setBasicColorP3_3__hOUI(FNPathAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
          l_geographicMapCellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_point%% = FNjm_getMidPoint_0(l_geographicMapCellPosition%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_geographicMapCellPosition%% = FNjm_get_1__hI(l_list%%, FNji((l_index%% + 1)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_nextPoint%% = FNjm_getMidPoint_0(l_geographicMapCellPosition%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_0%% = FNPathAnimation__uget_linePathAnimation(this%%)
          jv%% = FNjm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(jt_0%%, l_graphics%%, l_point%%, l_nextPoint%%, l_tiledLayer%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_putF_3__hSOS(FNPathAnimation__uget_logUtil(this%%), FNjr_str(jls_6877dc546a412f35%%), this%%, FNjgetf_PAINT(FNCanvasStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6877dc546a412f35 "Cleared Target"

