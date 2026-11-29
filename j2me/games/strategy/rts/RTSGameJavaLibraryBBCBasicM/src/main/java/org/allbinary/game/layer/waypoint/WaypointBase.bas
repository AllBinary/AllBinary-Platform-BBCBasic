REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointBase extends Object implements EventListenerInterface
REM jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
REM jglobal o_WaypointBase__sinit%% 0
REM jglobal o_WaypointBase__sv_NULL_WAYPOINT_BASE%% 0
DEF FNWaypointBase__sget_NULL_WAYPOINT_BASE
  jv%% = FNWaypointBase__clinit
  = o_WaypointBase__sv_NULL_WAYPOINT_BASE%%
= 0
DEF FNWaypointBase__sset_NULL_WAYPOINT_BASE(v%%)
  jv%% = FNWaypointBase__clinit
  o_WaypointBase__sv_NULL_WAYPOINT_BASE%% = v%%
  = v%%
= 0
DEF FNWaypointBase__clinit
  IF (o_WaypointBase__sinit%% <> 0) THEN = 0
  o_WaypointBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_WaypointBase__sv_NULL_WAYPOINT_BASE%% = FNWaypointBase__new_1(FNNoSound__s_getInstance_0)
  = 0
= 0
DEF FNWaypointBase__initFields(this%%)
  jv%% = FNWaypointBase__uset_connectedWaypointList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointBase__uset_allBinaryGameLayerManagerP(this%%, FNAllBinaryGameLayerManager__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__init_1(this%%, p_sound%%)
  LOCAL l_sound%%
  l_sound%% = p_sound%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointBase__initFields(this%%)
  jv%% = FNWaypointBase__uset_sound(this%%, l_sound%%)
  = 0
= 0
DEF FNWaypointBase__new_1(p_sound%%)
  LOCAL this%%
  jv%% = FNWaypointBase__clinit
  this%% = FNjnew(jcid_WaypointBase%%, jsize_WaypointBase%%)
  jv%% = FNWaypointBase__init_1(this%%, p_sound%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointBase__m_getSound_0(this%%)
  = FNWaypointBase__uget_sound(this%%)
  = 0
= 0
DEF FNWaypointBase__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNWaypointBase__uset_allBinaryGameLayerManagerP(this%%, l_allBinaryGameLayerManager%%)
  = 0
= 0
DEF FNWaypointBase__m_getConnectedWaypointList_0(this%%)
  = FNWaypointBase__uget_connectedWaypointList(this%%)
  = 0
= 0
DEF FNWaypointBase__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__m_getPathFindingInfo_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__m_getPathsList_3__pOOO(this%%, p_geographicMapCellPosition%%, p_pathFindingInfo%%, p_multipassState%%)
  LOCAL l_geographicMapCellPosition%%, l_pathFindingInfo%%, l_multipassState%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_multipassState%% = p_multipassState%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__m_getPathsListRunnable_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__m_getPathsListFromCacheOnly_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBase__m_visit_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%
  l_unitLayer%% = p_unitLayer%%
  = 0
= 0
DEF FNWaypointBase__m_reset_0(this%%)
  = 0
= 0
DEF FNWaypointBase__m_getType_0(this%%)
  = 0
  = 0
= 0

