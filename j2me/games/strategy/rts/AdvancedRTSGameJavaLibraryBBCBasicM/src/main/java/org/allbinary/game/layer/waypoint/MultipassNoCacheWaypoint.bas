REM jpackage org.allbinary.game.layer.waypoint
REM jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
REM jfield MultipassNoCacheWaypoint logUtil ownerLayer
REM jglobal o_MultipassNoCacheWaypoint__sinit%% 0
DEF FNMultipassNoCacheWaypoint__clinit
  IF (o_MultipassNoCacheWaypoint__sinit%% <> 0) THEN = 0
  o_MultipassNoCacheWaypoint__sinit%% = 1
  jv%% = FNWaypointBase__clinit
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__initFields(this%%)
  jv%% = FNMultipassNoCacheWaypoint__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  LOCAL l_ownerLayer%%, l_sound%%
  l_ownerLayer%% = p_ownerLayer%%
  l_sound%% = p_sound%%
  jv%% = FNWaypointBase__init_1(this%%, l_sound%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassNoCacheWaypoint__initFields(this%%)
  jv%% = FNMultipassNoCacheWaypoint__uset_ownerLayer(this%%, l_ownerLayer%%)
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__new_2(p_ownerLayer%%, p_sound%%)
  LOCAL this%%
  jv%% = FNMultipassNoCacheWaypoint__clinit
  this%% = FNjnew(jcid_MultipassNoCacheWaypoint%%, jsize_MultipassNoCacheWaypoint%%)
  jv%% = FNMultipassNoCacheWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNWaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_releaseCachedPaths_0(this%%)
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_startGeographicMapCellPosition%%, l_endGeographicMapCellPosition%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  LOCAL l_raceTrackGeographicMap%%, l_raceTrackGeographicMapCellTypeFactory%%, l_customMapGenerator%%, l_customMapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_pathFindingInfo%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_startGeographicMapCellPosition%% = l_geographicMapCellPosition%%
  l_endGeographicMapCellPosition%% = FNjm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this%%, l_startGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_endGeographicMapCellPosition%% = 0) THEN = FNPathFindingInfo__sget_NULL_PATH_FINDING_INFO
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    IF (FNjm_shouldHandleStartSameAsEnd_0(FNMultipassNoCacheWaypoint__uget_ownerLayer(this%%)) <> 0) THEN
      = FNPathFindingInfo__sget_NULL_PATH_FINDING_INFO
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_d7cff53032de042d%%), FNjr_strOf(l_endGeographicMapCellPosition%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_geographicMapCompositeInterface%% = FNMultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this%%)
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMap%% = l_geographicMapInterface%%
  l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_customMapGenerator%% = FNjm_getCustomMapGenerator_0(l_raceTrackGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_copyMapIntoCustomMap_0(l_customMapGenerator%%)
  IF (jexc%% <> 0) THEN = 0
  l_customMapArray%% = FNjm_getCustomMapArray_0(l_customMapGenerator%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_aget(l_customMapArray%%, FNjm_getRow_0(l_startGeographicMapCellPosition%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getColumn_0(l_startGeographicMapCellPosition%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjr_aget(l_customMapArray%%, FNjm_getRow_0(l_endGeographicMapCellPosition%%))
  jt_8%% = jt_5%%
  jt_6%% = FNjm_getColumn_0(l_endGeographicMapCellPosition%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory%%)
  jv%% = FNjr_aset(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  l_pathFindingInfo%% = FNjm_getInstancePathFindingInfo_2__hOA(FNPathFindingInfoFactory__s_getInstance_0, l_raceTrackGeographicMap%%, l_customMapArray%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pathFindingInfo%%
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_getPathsList_3__pOOO(this%%, p_geographicMapCellPosition%%, p_pathFindingInfo%%, p_multipassState%%)
  LOCAL l_geographicMapCellPosition%%, l_pathFindingInfo%%, l_multipassState%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, l_list%%, jt_9%%, jt_10%%, l_e%%, l_commonStrings%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_multipassState%% = p_multipassState%%
  REPEAT
    IF (l_pathFindingInfo%% = 0) THEN
      jt_0%% = FNMultipassNoCacheWaypoint__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_4b47252846e8d8f6%%), FNjr_strOf(l_pathFindingInfo%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_dd92c206525e9202%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
    ENDIF
    l_geographicMapCompositeInterface%% = FNMultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this%%)
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNPathGenerator__s_getInstance_0
    jt_8%% = jt_6%%
    jt_7%% = l_geographicMapInterface%%
    l_list%% = FNjm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(jt_8%%, jt_7%%, l_pathFindingInfo%%, 2, l_multipassState%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = (l_list%% <> 0)
    IF jt_9%% THEN
      jt_9%% = (l_list%% <> FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
    ENDIF
    IF jt_9%% THEN
      IF (FNjm_size_0(l_list%%) < 1) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_530350287d659947%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_list%%
    ENDIF
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_11%% = FNMultipassNoCacheWaypoint__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjr_str(jls_dd92c206525e9202%%)
    jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this%%, p_startGeographicMapCellPosition%%)
  LOCAL l_startGeographicMapCellPosition%%, l_endList%%, l_endGeographicMapCellPosition%%, l_index%%, jfirst_N82027%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  l_endList%% = FNjm_getEndGeographicMapCellPositionList_0(FNMultipassNoCacheWaypoint__uget_ownerLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_endGeographicMapCellPosition%% = FNjm_getRandom_1__hO__xBasicArrayList(FNBasicArrayListUtil__s_getInstance_0, l_endList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    l_index%% = FNji((FNjm_size_0(l_endList%%) - 1))
    jfirst_N82027%% = TRUE
    REPEAT
      IF (NOT jfirst_N82027%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N82027%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_endGeographicMapCellPosition%% = FNjm_get_1__hI(l_endList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_startGeographicMapCellPosition%% <> l_endGeographicMapCellPosition%%) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_endGeographicMapCellPosition%%
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_reset_0(this%%)
  jv%% = FNjm_clear_0(FNjm_getConnectedWaypointList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassNoCacheWaypoint__m_visit_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%, jt_0%%, jt_1%%, jt_2%%, l_size%%, l_unitWaypointBehavior%%, l_rtsLayer%%
  l_unitLayer%% = p_unitLayer%%
  jt_0%% = FNjr_aget(FNjm_getGroupInterface_0(l_unitLayer%%), 0)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_aget(FNjm_getGroupInterface_0(FNMultipassNoCacheWaypoint__uget_ownerLayer(this%%)), 0)
  IF (jt_2%% <> jt_1%%) THEN = 0
  l_size%% = FNjm_size_0(FNjm_getConnectedWaypointList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    l_unitWaypointBehavior%% = FNjm_getWaypointBehavior_0(l_unitLayer%%)
    IF (jexc%% <> 0) THEN = 0
    WHILE (FNjm_size_0(FNjm_getConnectedWaypointList_0(this%%)) > 0)
      l_rtsLayer%% = FNjm_get_1__hI(FNjm_getConnectedWaypointList_0(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_isDestroyed_0(l_rtsLayer%%) <> 0) THEN
        jv%% = FNjm_remove_1__hO__xCollidableDestroyableDamageableLayer(FNjm_getConnectedWaypointList_0(this%%), l_rtsLayer%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        jv%% = FNjm_handleCost_1__hO(l_unitLayer%%, FNMultipassNoCacheWaypoint__uget_ownerLayer(this%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior%%, 0, l_rtsLayer%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_4b47252846e8d8f6 "pathFindingInfo: "
REM jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
REM jstr jls_d7cff53032de042d "Start should not be End: "
REM jstr jls_dd92c206525e9202 "getPathsList"

