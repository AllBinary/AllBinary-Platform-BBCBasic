REM jpackage org.allbinary.game.layer.waypoint
REM jclass WorkWaypoint extends Waypoint
REM jglobal o_WorkWaypoint__sinit%% 0
REM jglobal o_WorkWaypoint__sv_ID%% 0
DEF FNWorkWaypoint__sget_ID
  jv%% = FNWorkWaypoint__clinit
  = o_WorkWaypoint__sv_ID%%
= 0
DEF FNWorkWaypoint__sset_ID(v%%)
  jv%% = FNWorkWaypoint__clinit
  o_WorkWaypoint__sv_ID%% = v%%
  = v%%
= 0
DEF FNWorkWaypoint__clinit
  IF (o_WorkWaypoint__sinit%% <> 0) THEN = 0
  o_WorkWaypoint__sinit%% = 1
  jv%% = FNWaypoint__clinit
  o_WorkWaypoint__sv_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 25)
  = 0
= 0
DEF FNWorkWaypoint__initFields(this%%)
  = 0
= 0
DEF FNWorkWaypoint__init_1(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  jv%% = FNWaypoint__init_2(this%%, l_ownerLayer%%, FNWorkSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkWaypoint__initFields(this%%)
  = 0
= 0
DEF FNWorkWaypoint__new_1(p_ownerLayer%%)
  LOCAL this%%
  jv%% = FNWorkWaypoint__clinit
  this%% = FNjnew(jcid_WorkWaypoint%%, jsize_WorkWaypoint%%)
  jv%% = FNWorkWaypoint__init_1(this%%, p_ownerLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkWaypoint__m_visit_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%, l_size%%, l_occupyList%%, l_outOfResources%%, l_geologicalGeographicMapCellPosition%%, l_geologicalResource%%, l_index%%, jfirst_N79346%%, l_maxResourceLoad%%
  LOCAL l_waypointInfoHudPaintable%%, l_unitWaypointBehavior%%, l_rtsLayer%%
  l_unitLayer%% = p_unitLayer%%
  IF (FNjr_aget(FNjm_getGroupInterface_0(l_unitLayer%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(FNWorkWaypoint__uget_ownerLayer(this%%)), 0)) THEN = 0
  l_size%% = FNjm_size_0(FNjm_getConnectedWaypointList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(FNjm_getGeographicMapCellPositionArea_0(FNWorkWaypoint__uget_ownerLayer(this%%)))
    IF (jexc%% <> 0) THEN = 0
    l_outOfResources%% = 1
    l_geologicalGeographicMapCellPosition%% = 0
    l_geologicalResource%% = 0
    l_index%% = FNjm_size_0(l_occupyList%%)
    jfirst_N79346%% = TRUE
    REPEAT
      jfirst_N79346%% = FALSE
      l_index%% = FNji(l_index%% - 1)
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_geologicalGeographicMapCellPosition%% = FNjm_get_1__hI(l_occupyList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_geologicalResource%% = FNjm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getTotal_0(l_geologicalResource%%) >= 1) THEN
        l_outOfResources%% = 0
        l_maxResourceLoad%% = FNjm_getMaxResourceLoad_0(l_unitLayer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removeAt_1(l_geologicalResource%%, l_maxResourceLoad%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setLoad_1__hI(l_unitLayer%%, l_maxResourceLoad%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_waypointInfoHudPaintable%% = FNjm_getHudPaintable_0(FNWorkWaypoint__uget_ownerLayer(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNWorkWaypoint__uget_ownerLayer(this%%) = FNjm_getRtsLayer_0(l_waypointInfoHudPaintable%%)) THEN
      jv%% = FNjm_updateSelectionInfo_0(l_waypointInfoHudPaintable%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF ((((l_outOfResources%% <> 0) = 0) AND 1) <> 0) THEN
      l_unitWaypointBehavior%% = FNjm_getWaypointBehavior_0(l_unitLayer%%)
      IF (jexc%% <> 0) THEN = 0
      l_rtsLayer%% = 0
      WHILE (FNjm_size_0(FNjm_getConnectedWaypointList_0(this%%)) > 0)
        l_rtsLayer%% = FNjm_get_1__hI(FNjm_getConnectedWaypointList_0(this%%), 0)
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (FNjm_isDestroyed_0(l_rtsLayer%%) <> 0) THEN
          jv%% = FNjm_remove_1__hO__xRTSLayer(FNjm_getConnectedWaypointList_0(this%%), l_rtsLayer%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ELSE
          jv%% = FNjm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior%%, 0, l_rtsLayer%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          EXIT WHILE
        ENDIF
      ENDWHILE
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWorkWaypoint__m_getType_0(this%%)
  = 2
  = 0
= 0

