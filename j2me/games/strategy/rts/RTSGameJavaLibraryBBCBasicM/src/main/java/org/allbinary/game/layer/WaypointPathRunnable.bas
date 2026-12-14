REM jpackage org.allbinary.game.layer
REM jclass WaypointPathRunnable extends WaypointPathRunnableBase
REM jfield WaypointPathRunnable logUtil
REM jglobal o_WaypointPathRunnable__sinit%% 0
DEF FNWaypointPathRunnable__clinit
  IF (o_WaypointPathRunnable__sinit%% <> 0) THEN = 0
  o_WaypointPathRunnable__sinit%% = 1
  jv%% = FNWaypointPathRunnableBase__clinit
  = 0
= 0
DEF FNWaypointPathRunnable__initFields(this%%)
  jv%% = FNWaypointPathRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointPathRunnable__init_0(this%%)
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointPathRunnable__initFields(this%%)
  = 0
= 0
DEF FNWaypointPathRunnable__new_0
  LOCAL this%%
  jv%% = FNWaypointPathRunnable__clinit
  this%% = FNjnew(jcid_WaypointPathRunnable%%, jsize_WaypointPathRunnable%%)
  jv%% = FNWaypointPathRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointPathRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_waypointBehavior%%, l_geographicMapCellPosition%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%, l_commonStrings%%
  REPEAT
    jt_0%% = FNjm_getWaypointRunnableLogHelper_0(FNWaypointPathRunnable__uget_pathFindingLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNWaypointPathRunnable__uget_pathFindingLayer(this%%)
    jv%% = FNjm_start_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_waypointBehavior%% = FNjm_getWaypointBehavior_0(FNWaypointPathRunnable__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNWaypointPathRunnable__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_geographicMapCellPosition%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e2e492a3ba733437%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = l_waypointBehavior%%
    jt_3%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(FNWaypointPathRunnable__uget_targetPathFindingLayer(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = l_geographicMapCellPosition%%
    jv%% = FNjm_setWaypointPathsList_1__hU(jt_6%%, FNjm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNjm_getWaypointRunnableLogHelper_0(FNWaypointPathRunnable__uget_pathFindingLayer(this%%))
    jt_9%% = jt_7%%
    jt_8%% = FNWaypointPathRunnable__uget_pathFindingLayer(this%%)
    jv%% = FNjm_end_1__hU(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNThread__s_sleep_1__hU(FNjladd(15, FNji((FNWaypointPathRunnable__uget_priorityP(this%%) * 2))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jv%% = FNjm_put_4__hSOSU(FNWaypointPathRunnable__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointPathRunnable__m_isDone_0(this%%)
  = 1
  = 0
= 0
REM jstr jls_e2e492a3ba733437 "Should never be running here"

