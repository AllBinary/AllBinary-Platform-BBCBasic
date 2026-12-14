REM jpackage org.allbinary.game.input.form
REM jclass AssignWaypointsUtil extends Object
REM jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
REM jglobal o_AssignWaypointsUtil__sinit%% 0
REM jglobal o_AssignWaypointsUtil__sv_instance%% 0
DEF FNAssignWaypointsUtil__sget_instance
  jv%% = FNAssignWaypointsUtil__clinit
  = o_AssignWaypointsUtil__sv_instance%%
= 0
DEF FNAssignWaypointsUtil__sset_instance(v%%)
  jv%% = FNAssignWaypointsUtil__clinit
  o_AssignWaypointsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAssignWaypointsUtil__clinit
  IF (o_AssignWaypointsUtil__sinit%% <> 0) THEN = 0
  o_AssignWaypointsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AssignWaypointsUtil__sv_instance%% = FNAssignWaypointsUtil__new_0
  = 0
= 0
DEF FNAssignWaypointsUtil__initFields(this%%)
  jv%% = FNAssignWaypointsUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssignWaypointsUtil__uset_WAYPOINT_EVENT(this%%, FNRTSLayerEvent__new_1(FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAssignWaypointsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAssignWaypointsUtil__initFields(this%%)
= 0
DEF FNAssignWaypointsUtil__new_0
  LOCAL this%%
  jv%% = FNAssignWaypointsUtil__clinit
  this%% = FNjnew(jcid_AssignWaypointsUtil%%, jsize_AssignWaypointsUtil%%)
  jv%% = FNAssignWaypointsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAssignWaypointsUtil__s_getInstance_0
  jv%% = FNAssignWaypointsUtil__clinit
  = FNAssignWaypointsUtil__sget_instance
  = 0
= 0
DEF FNAssignWaypointsUtil__m_set_2__pOO(this%%, p_unitLayer%%, p_ownerAdvancedRTSGameLayer%%)
  LOCAL l_unitLayer%%, l_ownerAdvancedRTSGameLayer%%, l_list%%, l_unitWaypointBehavior%%, l_index%%, jfirst_N79158%%, l_ownedWaypointLayer%%, l_waypointLayer%%, jt_0%%, l_e%%
  LOCAL l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_unitLayer%% = p_unitLayer%%
  l_ownerAdvancedRTSGameLayer%% = p_ownerAdvancedRTSGameLayer%%
  REPEAT
    l_list%% = FNjm_getOwnedWaypointList_0(FNjm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_unitWaypointBehavior%% = FNjm_getWaypointBehavior_0(l_unitLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
    jfirst_N79158%% = TRUE
    REPEAT
      IF (NOT jfirst_N79158%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N79158%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_ownedWaypointLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setRtsLayer_1__hO__xRTSLayer(FNAssignWaypointsUtil__uget_WAYPOINT_EVENT(this%%), l_ownedWaypointLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onWaypointEvent_1__hO(l_unitWaypointBehavior%%, FNAssignWaypointsUtil__uget_WAYPOINT_EVENT(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_waypointLayer%% = FNjm_getWaypointLayer_0(FNPrimaryWaypointHelper__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_waypointLayer%% <> FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) THEN
      jv%% = FNjm_setRtsLayer_1__hO__xPathFindingLayerInterface(FNAssignWaypointsUtil__uget_WAYPOINT_EVENT(this%%), l_waypointLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onWaypointEvent_1__hO(l_unitWaypointBehavior%%, FNAssignWaypointsUtil__uget_WAYPOINT_EVENT(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNAssignWaypointsUtil__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_cdaeeeba9b4a4c5e%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_cdaeeeba9b4a4c5e "set"

