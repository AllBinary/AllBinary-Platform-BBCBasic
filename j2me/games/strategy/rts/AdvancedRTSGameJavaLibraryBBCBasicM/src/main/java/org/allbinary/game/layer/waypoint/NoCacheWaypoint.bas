REM jpackage org.allbinary.game.layer.waypoint
REM jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
REM jfield NoCacheWaypoint ownerLayer
REM jglobal o_NoCacheWaypoint__sinit%% 0
DEF FNNoCacheWaypoint__clinit
  IF (o_NoCacheWaypoint__sinit%% <> 0) THEN = 0
  o_NoCacheWaypoint__sinit%% = 1
  jv%% = FNWaypointBase__clinit
  = 0
= 0
DEF FNNoCacheWaypoint__initFields(this%%)
  = 0
= 0
DEF FNNoCacheWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  LOCAL l_ownerLayer%%, l_sound%%
  l_ownerLayer%% = p_ownerLayer%%
  l_sound%% = p_sound%%
  jv%% = FNWaypointBase__init_1(this%%, l_sound%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoCacheWaypoint__initFields(this%%)
  jv%% = FNNoCacheWaypoint__uset_ownerLayer(this%%, l_ownerLayer%%)
  = 0
= 0
DEF FNNoCacheWaypoint__new_2(p_ownerLayer%%, p_sound%%)
  LOCAL this%%
  jv%% = FNNoCacheWaypoint__clinit
  this%% = FNjnew(jcid_NoCacheWaypoint%%, jsize_NoCacheWaypoint%%)
  jv%% = FNNoCacheWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNWaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoCacheWaypoint__m_releaseCachedPaths_0(this%%)
  = 0
= 0
DEF FNNoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  = 0
= 0
DEF FNNoCacheWaypoint__m_getPathsListRunnable_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = FNjm_createPaths_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
  = 0
= 0
DEF FNNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this%%, p_startGeographicMapCellPosition%%)
  LOCAL l_startGeographicMapCellPosition%%, l_endList%%, l_endGeographicMapCellPosition%%, l_index%%, jfirst_N79733%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  l_endList%% = FNjm_getEndGeographicMapCellPositionList_0(FNNoCacheWaypoint__uget_ownerLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_endGeographicMapCellPosition%% = FNjm_getRandom_1__hO__xBasicArrayList(FNBasicArrayListUtil__s_getInstance_0, l_endList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    l_index%% = FNji((FNjm_size_0(l_endList%%) - 1))
    jfirst_N79733%% = TRUE
    REPEAT
      IF (NOT jfirst_N79733%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N79733%% = FALSE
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
DEF FNNoCacheWaypoint__m_createPaths_1__pO(this%%, p_startGeographicMapCellPosition%%)
  LOCAL l_startGeographicMapCellPosition%%, l_endGeographicMapCellPosition%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_raceTrackGeographicMap%%
  LOCAL l_raceTrackGeographicMapCellTypeFactory%%, l_customMapGenerator%%, l_customMapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL l_pathFindingInfo%%, jt_10%%, jt_11%%, jt_12%%, l_list%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  l_endGeographicMapCellPosition%% = FNjm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this%%, l_startGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_endGeographicMapCellPosition%% = 0) THEN = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    IF (FNjm_shouldHandleStartSameAsEnd_0(FNNoCacheWaypoint__uget_ownerLayer(this%%)) <> 0) THEN
      = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_d7cff53032de042d%%), FNjr_strOf(l_endGeographicMapCellPosition%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_geographicMapCompositeInterface%% = FNNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this%%)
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
  jt_10%% = FNPathGenerator__s_getInstance_0
  jt_12%% = jt_10%%
  jt_11%% = l_geographicMapInterface%%
  l_list%% = FNjm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(jt_12%%, jt_11%%, l_pathFindingInfo%%, 2)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) < 1) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_530350287d659947%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_list%%
  = 0
= 0
DEF FNNoCacheWaypoint__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoCacheWaypoint__m_onBuildingEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  = 0
= 0
DEF FNNoCacheWaypoint__m_reset_0(this%%)
  jv%% = FNjm_clear_0(FNjm_getConnectedWaypointList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoCacheWaypoint__m_visit_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%, l_size%%, l_unitWaypointBehavior%%, l_rtsLayer%%
  l_unitLayer%% = p_unitLayer%%
  IF (FNjr_aget(FNjm_getGroupInterface_0(l_unitLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(FNNoCacheWaypoint__uget_ownerLayer(this%%)), 0)) THEN = 0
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
        jv%% = FNjm_handleCost_1__hO(l_unitLayer%%, FNNoCacheWaypoint__uget_ownerLayer(this%%))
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
REM jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
REM jstr jls_d7cff53032de042d "Start should not be End: "

