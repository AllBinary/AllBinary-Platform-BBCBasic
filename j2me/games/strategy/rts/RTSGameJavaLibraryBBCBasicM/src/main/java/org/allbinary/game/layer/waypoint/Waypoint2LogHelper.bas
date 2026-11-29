REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint2LogHelper extends Object
REM jglobal o_Waypoint2LogHelper__sinit%% 0
REM jglobal o_Waypoint2LogHelper__sv_instance%% 0
DEF FNWaypoint2LogHelper__sget_instance
  jv%% = FNWaypoint2LogHelper__clinit
  = o_Waypoint2LogHelper__sv_instance%%
= 0
DEF FNWaypoint2LogHelper__sset_instance(v%%)
  jv%% = FNWaypoint2LogHelper__clinit
  o_Waypoint2LogHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNWaypoint2LogHelper__clinit
  IF (o_Waypoint2LogHelper__sinit%% <> 0) THEN = 0
  o_Waypoint2LogHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_Waypoint2LogHelper__sv_instance%% = FNWaypoint2LogHelper__new_0
  = 0
= 0
DEF FNWaypoint2LogHelper__initFields(this%%)
  = 0
= 0
DEF FNWaypoint2LogHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypoint2LogHelper__initFields(this%%)
= 0
DEF FNWaypoint2LogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypoint2LogHelper__clinit
  this%% = FNjnew(jcid_Waypoint2LogHelper%%, jsize_Waypoint2LogHelper%%)
  jv%% = FNWaypoint2LogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypoint2LogHelper__s_getInstance_0
  jv%% = FNWaypoint2LogHelper__clinit
  = FNWaypoint2LogHelper__sget_instance
  = 0
= 0
DEF FNWaypoint2LogHelper__m_initRange_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_closeRange%%, p_sensorRange%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_closeRange%%, l_sensorRange%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_closeRange%% = p_closeRange%%
  l_sensorRange%% = p_sensorRange%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_layerInterface%%, p_anotherTargetDistance%%, p_isShorterThanCurrentTargetDistance%%, p_isCurrentTargetDestroyed%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_layerInterface%%, l_anotherTargetDistance%%, l_isShorterThanCurrentTargetDistance%%, l_isCurrentTargetDestroyed%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_isShorterThanCurrentTargetDistance%% = p_isShorterThanCurrentTargetDistance%%
  l_isCurrentTargetDestroyed%% = p_isCurrentTargetDestroyed%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processSetTarget_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_layerInterface%%, l_anotherTargetDistance%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_layerInterface%%, l_anotherTargetDistance%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_setTarget_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_layerInterface%%, l_anotherTargetDistance%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_setTargetPath_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processWaypoint_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_targetLayer%%, p_size%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_targetLayer%%, l_size%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_targetLayer%% = p_targetLayer%%
  l_size%% = p_size%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processWaypointTracked_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_geographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_geographicMapCellPosition%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_reason%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_reason%% = p_reason%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_wander_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_targetDestroyed_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processTargeting_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_removeWaypoint_4__pOOOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_waypointLayer%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_waypointLayer%%, l_reason%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_waypointLayer%% = p_waypointLayer%%
  l_reason%% = p_reason%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_removeWaypointList_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_list%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_list%% = p_list%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_removeWaypointClear_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_clearTarget_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_addWaypointFromUser_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  = 0
= 0
DEF FNWaypoint2LogHelper__m_targetMovedSoRetarget_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0

