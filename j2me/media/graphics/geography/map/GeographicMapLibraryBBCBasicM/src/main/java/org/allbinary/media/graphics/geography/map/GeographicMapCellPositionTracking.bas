REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionTracking extends Object
REM jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
REM jglobal o_GeographicMapCellPositionTracking__sinit%% 0
DEF FNGeographicMapCellPositionTracking__clinit
  IF (o_GeographicMapCellPositionTracking__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionTracking__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNGeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionTracking__uset_currentCellType(this%%, FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionTracking__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionTracking__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionTracking%%, jsize_GeographicMapCellPositionTracking%%)
  jv%% = FNGeographicMapCellPositionTracking__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(this%%, p_geographicMap%%)
  LOCAL l_geographicMap%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%
  l_geographicMap%% = p_geographicMap%%
  l_geographicMapCellPosition%% = FNGeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this%%)
  IF (l_geographicMapCellPosition%% <> FNGeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this%%)) THEN
    jt_1%% = this%%
    jt_0%% = FNjm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap%%, l_geographicMapCellPosition%%)
    jv%% = FNGeographicMapCellPositionTracking__uset_currentCellType(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGeographicMapCellPositionTracking__uget_currentCellType(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__m_updateStart_2__pOO(this%%, p_gameCanvasInterface%%, p_layer%%)
  LOCAL l_gameCanvasInterface%%, l_layer%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%
  l_gameCanvasInterface%% = p_gameCanvasInterface%%
  l_layer%% = p_layer%%
  IF (l_gameCanvasInterface%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
    l_geographicMapCompositeInterface%% = FNjm_getLayerManager_0(l_gameCanvasInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = this%%
    jt_0%% = l_geographicMapInterface%%
    jt_3%% = jt_0%%
    jt_1%% = FNji((FNjm_getXP_0(l_layer%%) + FNjm_getHalfWidth_0(l_layer%%)))
    jt_4%% = jt_1%%
    jt_2%% = FNji((FNjm_getYP_0(l_layer%%) + FNjm_getHalfHeight_0(l_layer%%)))
    jv%% = FNGeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(jt_5%%, FNjm_getCellPositionAtXY_2__hII(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNGeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNGeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this%%)
    IF (jt_8%% <> jt_7%%) THEN
      jt_10%% = this%%
      jt_9%% = FNGeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this%%)
      jv%% = FNGeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(jt_10%%, jt_9%%)
      = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__m_updateEnd_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNGeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNGeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this%%)
  IF (jt_2%% <> jt_1%%) THEN
    jt_4%% = this%%
    jt_3%% = FNGeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this%%)
    jv%% = FNGeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(jt_4%%, jt_3%%)
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this%%)
  = 0
= 0

