REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
REM jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
REM jglobal o_Waypoint__sinit%% 0
DEF FNWaypoint__clinit
  IF (o_Waypoint__sinit%% <> 0) THEN = 0
  o_Waypoint__sinit%% = 1
  jv%% = FNWaypointBase__clinit
  = 0
= 0
DEF FNWaypoint__initFields(this%%)
  jv%% = FNWaypoint__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint__uset_endList(this%%, FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint__uset_paths(this%%, FNjgetf_NULL_ARRAY_OF_ARRAY(FNWaypoint__uget_basicArrayListUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  LOCAL l_ownerLayer%%, l_sound%%
  l_ownerLayer%% = p_ownerLayer%%
  l_sound%% = p_sound%%
  jv%% = FNWaypointBase__init_1(this%%, l_sound%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint__initFields(this%%)
  jv%% = FNWaypoint__uset_ownerLayer(this%%, l_ownerLayer%%)
  = 0
= 0
DEF FNWaypoint__new_2(p_ownerLayer%%, p_sound%%)
  LOCAL this%%
  jv%% = FNWaypoint__clinit
  this%% = FNjnew(jcid_Waypoint%%, jsize_Waypoint%%)
  jv%% = FNWaypoint__init_2(this%%, p_ownerLayer%%, p_sound%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypoint__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_tiledLayer%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNWaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = l_allBinaryGameLayerManager%%
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNWaypoint__uget_paths(this%%) <> FNjgetf_NULL_ARRAY_OF_ARRAY(FNWaypoint__uget_basicArrayListUtil(this%%))) THEN
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNWaypoint__uset_endList(this%%, FNjm_getEndGeographicMapCellPositionList_0(FNWaypoint__uget_ownerLayer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint__uset_paths(this%%, FNjr_newArray2(FNjm_getColumns_0(l_tiledLayer%%), FNjm_getRows_0(l_tiledLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clearPaths_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_releaseCachedPaths_0(this%%)
  LOCAL l_columnIndex%%, jfirst_N80677%%, l_rowIndex%%, jfirst_N80685%%, l_pathsList%%
  l_columnIndex%% = FNjr_alen(FNWaypoint__uget_paths(this%%))
  jfirst_N80677%% = TRUE
  REPEAT
    jfirst_N80677%% = FALSE
    l_columnIndex%% = FNji(l_columnIndex%% - 1)
    IF (NOT (l_columnIndex%% >= 0)) THEN EXIT REPEAT
    l_rowIndex%% = FNjr_alen(FNWaypoint__uget_paths(this%%))
    jfirst_N80685%% = TRUE
    REPEAT
      jfirst_N80685%% = FALSE
      l_rowIndex%% = FNji(l_rowIndex%% - 1)
      IF (NOT (l_rowIndex%% >= 0)) THEN EXIT REPEAT
      l_pathsList%% = FNjr_aget(FNjr_aget(FNWaypoint__uget_paths(this%%), l_columnIndex%%), l_rowIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_pathsList%% <> FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))) THEN
        jv%% = FNjm_release_1__hO__xBasicArrayList(FNBasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0, l_pathsList%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_getPathsListFromCacheOnly_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = FNjr_aget(FNjr_aget(FNWaypoint__uget_paths(this%%), FNjm_getColumn_0(l_geographicMapCellPosition%%)), FNjm_getRow_0(l_geographicMapCellPosition%%))
  = 0
= 0
DEF FNWaypoint__m_getPathsListRunnable_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_pathsList%%, jt_0%%, jt_1%%, jt_2%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_pathsList%% = FNjr_aget(FNjr_aget(FNWaypoint__uget_paths(this%%), FNjm_getColumn_0(l_geographicMapCellPosition%%)), FNjm_getRow_0(l_geographicMapCellPosition%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_pathsList%% = FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))) THEN
    l_pathsList%% = FNjm_createPaths_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjr_aget(FNWaypoint__uget_paths(this%%), FNjm_getColumn_0(l_geographicMapCellPosition%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
    jv%% = FNjr_aset(jt_2%%, jt_1%%, l_pathsList%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_pathsList%%
  = 0
= 0
DEF FNWaypoint__m_getEndGeographicMapCellPosition_1__pO(this%%, p_startGeographicMapCellPosition%%)
  LOCAL l_startGeographicMapCellPosition%%, l_endGeographicMapCellPosition%%, l_index%%, jfirst_N81555%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  l_endGeographicMapCellPosition%% = FNjm_getRandom_1__hO(FNWaypoint__uget_basicArrayListUtil(this%%), FNWaypoint__uget_endList(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    l_index%% = FNji((FNjm_size_0(FNWaypoint__uget_endList(this%%)) - 1))
    jfirst_N81555%% = TRUE
    REPEAT
      IF (NOT jfirst_N81555%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N81555%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_endGeographicMapCellPosition%% = FNjm_get_1__hI(FNWaypoint__uget_endList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_startGeographicMapCellPosition%% <> l_endGeographicMapCellPosition%%) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_endGeographicMapCellPosition%%
  = 0
= 0
DEF FNWaypoint__m_createPaths_1__pO(this%%, p_startGeographicMapCellPosition%%)
  LOCAL l_startGeographicMapCellPosition%%, l_endGeographicMapCellPosition%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_raceTrackGeographicMap%%
  LOCAL l_raceTrackGeographicMapCellTypeFactory%%, l_customMapGenerator%%, l_customMapArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL l_pathFindingInfo%%, jt_10%%, jt_11%%, jt_12%%, l_list%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  IF (FNjm_size_0(FNWaypoint__uget_endList(this%%)) = 0) THEN = FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))
  l_endGeographicMapCellPosition%% = FNjm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this%%, l_startGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_endGeographicMapCellPosition%% = 0) THEN = FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))
  IF (l_startGeographicMapCellPosition%% = l_endGeographicMapCellPosition%%) THEN
    IF (FNjm_shouldHandleStartSameAsEnd_0(FNWaypoint__uget_ownerLayer(this%%)) <> 0) THEN
      = FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_d7cff53032de042d%%), FNjr_strOfLong(FNjm_size_0(FNWaypoint__uget_endList(this%%))))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_geographicMapCompositeInterface%% = FNWaypoint__uget_allBinaryGameLayerManagerP(this%%)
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
DEF FNWaypoint__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_onBuildingEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  jv%% = FNjm_clearPaths_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_clearPaths_0(this%%)
  LOCAL l_columnIndex%%, jfirst_N83176%%, l_rowIndex%%, jfirst_N83184%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_columnIndex%% = FNjr_alen(FNWaypoint__uget_paths(this%%))
  jfirst_N83176%% = TRUE
  REPEAT
    jfirst_N83176%% = FALSE
    l_columnIndex%% = FNji(l_columnIndex%% - 1)
    IF (NOT (l_columnIndex%% >= 0)) THEN EXIT REPEAT
    l_rowIndex%% = FNjr_alen(FNWaypoint__uget_paths(this%%))
    jfirst_N83184%% = TRUE
    REPEAT
      jfirst_N83184%% = FALSE
      l_rowIndex%% = FNji(l_rowIndex%% - 1)
      IF (NOT (l_rowIndex%% >= 0)) THEN EXIT REPEAT
      jt_0%% = FNjr_aget(FNWaypoint__uget_paths(this%%), l_columnIndex%%)
      jt_2%% = jt_0%%
      jt_3%% = l_rowIndex%%
      jt_1%% = FNjm_getImmutableInstance_0(FNWaypoint__uget_basicArrayListUtil(this%%))
      jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_reset_0(this%%)
  jv%% = FNjm_clear_0(FNjm_getConnectedWaypointList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_releaseCachedPaths_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint__m_visit_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%, l_size%%, l_unitWaypointBehavior%%, l_rtsLayer%%
  l_unitLayer%% = p_unitLayer%%
  IF (FNjr_aget(FNjm_getGroupInterface_0(l_unitLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(FNWaypoint__uget_ownerLayer(this%%)), 0)) THEN = 0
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
        jv%% = FNjm_handleCost_1__hO(l_unitLayer%%, FNWaypoint__uget_ownerLayer(this%%))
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

