REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointLogHelper extends Object
REM jglobal o_WaypointLogHelper__sinit%% 0
REM jglobal o_WaypointLogHelper__sv_instance%% 0
DEF FNWaypointLogHelper__sget_instance
  jv%% = FNWaypointLogHelper__clinit
  = o_WaypointLogHelper__sv_instance%%
= 0
DEF FNWaypointLogHelper__sset_instance(v%%)
  jv%% = FNWaypointLogHelper__clinit
  o_WaypointLogHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNWaypointLogHelper__clinit
  IF (o_WaypointLogHelper__sinit%% <> 0) THEN = 0
  o_WaypointLogHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_WaypointLogHelper__sv_instance%% = FNWaypointLogHelper__new_0
  = 0
= 0
DEF FNWaypointLogHelper__initFields(this%%)
  = 0
= 0
DEF FNWaypointLogHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointLogHelper__initFields(this%%)
= 0
DEF FNWaypointLogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypointLogHelper__clinit
  this%% = FNjnew(jcid_WaypointLogHelper%%, jsize_WaypointLogHelper%%)
  jv%% = FNWaypointLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointLogHelper__s_getInstance_0
  jv%% = FNWaypointLogHelper__clinit
  = FNWaypointLogHelper__sget_instance
  = 0
= 0
DEF FNWaypointLogHelper__m_onWaypointEvent_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypointLogHelper__m_addWaypointFromBuilding_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%, l_list%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  l_list%% = p_list%%
  = 0
= 0
DEF FNWaypointLogHelper__m_insertWaypoint_4__pOIOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_index%%, p_rtsLayer%%, p_waypointName%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_index%%, l_rtsLayer%%, l_waypointName%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  l_waypointName%% = p_waypointName%%
  = 0
= 0
DEF FNWaypointLogHelper__m_insertWaypointList_5__pOIOSO(this%%, p_associatedAdvancedRTSGameLayer%%, p_index%%, p_rtsLayer%%, p_waypointName%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_index%%, l_rtsLayer%%, l_waypointName%%, l_list%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  l_waypointName%% = p_waypointName%%
  l_list%% = p_list%%
  = 0
= 0
DEF FNWaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_pathsList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_pathsList%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_pathsList%% = p_pathsList%%
  = 0
= 0
DEF FNWaypointLogHelper__m_moveAwayFromBuilding_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypointLogHelper__m_needToMove_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior%% = p_unitWaypointBehavior%%
  = 0
= 0
DEF FNWaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_existingCurrentPathGeographicMapCellPosition%%, p_currentPathGeographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_existingCurrentPathGeographicMapCellPosition%%, l_currentPathGeographicMapCellPosition%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_existingCurrentPathGeographicMapCellPosition%% = p_existingCurrentPathGeographicMapCellPosition%%
  l_currentPathGeographicMapCellPosition%% = p_currentPathGeographicMapCellPosition%%
  = 0
= 0
DEF FNWaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_existingNextUnvisitedPathGeographicMapCellPosition%%, p_nextUnvisitedPathGeographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_existingNextUnvisitedPathGeographicMapCellPosition%%, l_nextUnvisitedPathGeographicMapCellPosition%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_existingNextUnvisitedPathGeographicMapCellPosition%% = p_existingNextUnvisitedPathGeographicMapCellPosition%%
  l_nextUnvisitedPathGeographicMapCellPosition%% = p_nextUnvisitedPathGeographicMapCellPosition%%
  = 0
= 0

