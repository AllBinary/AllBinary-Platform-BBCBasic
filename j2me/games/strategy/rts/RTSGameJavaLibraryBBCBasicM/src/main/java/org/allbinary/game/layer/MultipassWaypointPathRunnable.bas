REM jpackage org.allbinary.game.layer
REM jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
REM jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
REM jglobal o_MultipassWaypointPathRunnable__sinit%% 0
DEF FNMultipassWaypointPathRunnable__clinit
  IF (o_MultipassWaypointPathRunnable__sinit%% <> 0) THEN = 0
  o_MultipassWaypointPathRunnable__sinit%% = 1
  jv%% = FNWaypointPathRunnableBase__clinit
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__initFields(this%%)
  jv%% = FNMultipassWaypointPathRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_multipassState(this%%, FNMultipassState__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_done(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_list(this%%, FNjm_getImmutableInstance_0(FNMultipassWaypointPathRunnable__uget_basicArrayListUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_pathFindingInfo(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this%%, FNFirstRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this%%, FNSecondRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_END_RUNNABLE(this%%, FNEndRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this%%, FNMultipassWaypointPathRunnable_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_currentPassRunnable(this%%, FNMultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__init_0(this%%)
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__initFields(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__new_0
  LOCAL this%%
  jv%% = FNMultipassWaypointPathRunnable__clinit
  this%% = FNjnew(jcid_MultipassWaypointPathRunnable%%, jsize_MultipassWaypointPathRunnable%%)
  jv%% = FNMultipassWaypointPathRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassWaypointPathRunnable__m_setRunning_1__pZ(this%%, p_isRunning%%)
  LOCAL l_isRunning%%
  l_isRunning%% = p_isRunning%%
  jv%% = FNMultipassWaypointPathRunnable__uset_runningP(this%%, l_isRunning%%)
  IF (FNMultipassWaypointPathRunnable__uget_runningP(this%%) <> 0) THEN
    jv%% = FNjm_reset_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNMultipassWaypointPathRunnable__uset_done(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_run_0(this%%)
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_run_0(FNMultipassWaypointPathRunnable__uget_currentPassRunnable(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_reset2_0(this%%)
  jv%% = FNjsetf_step(FNMultipassWaypointPathRunnable__uget_multipassState(this%%), 0)
  jv%% = FNjsetf_iteration(FNMultipassWaypointPathRunnable__uget_multipassState(this%%), 0)
  jv%% = FNjsetf_iteration2(FNMultipassWaypointPathRunnable__uget_multipassState(this%%), 0)
  jv%% = FNMultipassWaypointPathRunnable__uset_pathFindingInfo(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_finish_0(this%%)
  jv%% = FNjm_reset2_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_currentPassRunnable(this%%, FNMultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this%%))
  jv%% = FNMultipassWaypointPathRunnable__uset_done(this%%, 1)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_isDone_0(this%%)
  = FNMultipassWaypointPathRunnable__uget_done(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_reset_0(this%%)
  jv%% = FNjm_reset2_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__uset_currentPassRunnable(this%%, FNMultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this%%))
  jv%% = FNMultipassWaypointPathRunnable__uset_done(this%%, 0)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_processFirstRunnable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_geographicMapCellPosition%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_localPathFindingInfo%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_e%%, l_commonStrings%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  REPEAT
    jt_0%% = FNjm_getWaypointRunnableLogHelper_0(FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%)
    jv%% = FNjm_start_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_reset2_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_geographicMapCellPosition%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e2e492a3ba733437%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = this%%
    jt_3%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(FNMultipassWaypointPathRunnable__uget_targetPathFindingLayer(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = l_geographicMapCellPosition%%
    jv%% = FNMultipassWaypointPathRunnable__uset_pathFindingInfo(jt_6%%, FNjm_getPathFindingInfo_1__hO(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_localPathFindingInfo%% = FNMultipassWaypointPathRunnable__uget_pathFindingInfo(this%%)
    jt_13%% = this%%
    jt_7%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(FNMultipassWaypointPathRunnable__uget_targetPathFindingLayer(this%%)))
    jt_10%% = jt_7%%
    jt_8%% = l_geographicMapCellPosition%%
    jt_11%% = jt_8%%
    jt_12%% = l_localPathFindingInfo%%
    jt_9%% = FNMultipassWaypointPathRunnable__uget_multipassState(this%%)
    jv%% = FNMultipassWaypointPathRunnable__uset_list(jt_13%%, FNjm_getPathsList_3__hOOO(jt_10%%, jt_11%%, jt_12%%, jt_9%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = FNMultipassWaypointPathRunnable__uget_list(this%%)
    jt_16%% = jt_14%%
    jt_15%% = FNjm_getImmutableInstance_0(FNMultipassWaypointPathRunnable__uget_basicArrayListUtil(this%%))
    IF (jt_16%% <> jt_15%%) THEN
      jv%% = FNjm_run_0(FNMultipassWaypointPathRunnable__uget_END_RUNNABLE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNMultipassWaypointPathRunnable__uset_currentPassRunnable(this%%, FNMultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this%%))
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_17%% = (jexc%% <> 0)
  IF jt_17%% THEN
    jt_17%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_17%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_18%% = FNMultipassWaypointPathRunnable__uget_logUtil(this%%)
    jt_21%% = jt_18%%
    jt_19%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_22%% = jt_19%%
    jt_23%% = this%%
    jt_20%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_finish_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_processSecondRunnable_0(this%%)
  LOCAL l_geographicMapCellPosition%%, l_localPathFindingInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%, l_commonStrings%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  REPEAT
    l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_localPathFindingInfo%% = FNMultipassWaypointPathRunnable__uget_pathFindingInfo(this%%)
    jt_6%% = this%%
    jt_0%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(FNMultipassWaypointPathRunnable__uget_targetPathFindingLayer(this%%)))
    jt_3%% = jt_0%%
    jt_1%% = l_geographicMapCellPosition%%
    jt_4%% = jt_1%%
    jt_5%% = l_localPathFindingInfo%%
    jt_2%% = FNMultipassWaypointPathRunnable__uget_multipassState(this%%)
    jv%% = FNMultipassWaypointPathRunnable__uset_list(jt_6%%, FNjm_getPathsList_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNMultipassWaypointPathRunnable__uget_list(this%%)
    jt_9%% = jt_7%%
    jt_8%% = FNjm_getImmutableInstance_0(FNMultipassWaypointPathRunnable__uget_basicArrayListUtil(this%%))
    IF (jt_9%% <> jt_8%%) THEN
      jv%% = FNjm_run_0(FNMultipassWaypointPathRunnable__uget_END_RUNNABLE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
    jt_11%% = FNMultipassWaypointPathRunnable__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_finish_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__m_processEndRunnable_0(this%%)
  LOCAL l_waypointBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_commonStrings%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_waypointBehavior%% = FNjm_getWaypointBehavior_0(FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setWaypointPathsList_1__hO(l_waypointBehavior%%, FNMultipassWaypointPathRunnable__uget_list(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getWaypointRunnableLogHelper_0(FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNMultipassWaypointPathRunnable__uget_pathFindingLayer(this%%)
    jv%% = FNjm_end_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = FNMultipassWaypointPathRunnable__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_finish_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass FirstRunnable extends WaypointPathRunnableBase
REM jfield FirstRunnable jouter multipassWaypointPathRunnable
REM jouter FirstRunnable MultipassWaypointPathRunnable
REM jglobal o_FirstRunnable__sinit%% 0
DEF FNFirstRunnable__clinit
  IF (o_FirstRunnable__sinit%% <> 0) THEN = 0
  o_FirstRunnable__sinit%% = 1
  jv%% = FNWaypointPathRunnableBase__clinit
  = 0
= 0
DEF FNFirstRunnable__initFields(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  LOCAL l_multipassWaypointPathRunnable%%
  l_multipassWaypointPathRunnable%% = p_multipassWaypointPathRunnable%%
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__initFields(this%%)
  jv%% = FNMultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this%%, l_multipassWaypointPathRunnable%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable%%)
  LOCAL this%%
  jv%% = FNMultipassWaypointPathRunnable__clinit
  this%% = FNjnew(jcid_MultipassWaypointPathRunnable%%, jsize_MultipassWaypointPathRunnable%%)
  jv%% = FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassWaypointPathRunnable__m_run_0(this%%)
  jv%% = FNjm_processFirstRunnable_0(FNMultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass SecondRunnable extends WaypointPathRunnableBase
REM jfield SecondRunnable jouter multipassWaypointPathRunnable
REM jouter SecondRunnable MultipassWaypointPathRunnable
REM jglobal o_SecondRunnable__sinit%% 0
DEF FNSecondRunnable__clinit
  IF (o_SecondRunnable__sinit%% <> 0) THEN = 0
  o_SecondRunnable__sinit%% = 1
  jv%% = FNWaypointPathRunnableBase__clinit
  = 0
= 0
DEF FNSecondRunnable__initFields(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  LOCAL l_multipassWaypointPathRunnable%%
  l_multipassWaypointPathRunnable%% = p_multipassWaypointPathRunnable%%
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__initFields(this%%)
  jv%% = FNMultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this%%, l_multipassWaypointPathRunnable%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable%%)
  LOCAL this%%
  jv%% = FNMultipassWaypointPathRunnable__clinit
  this%% = FNjnew(jcid_MultipassWaypointPathRunnable%%, jsize_MultipassWaypointPathRunnable%%)
  jv%% = FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassWaypointPathRunnable__m_run_0(this%%)
  jv%% = FNjm_processSecondRunnable_0(FNMultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass EndRunnable extends WaypointPathRunnableBase
REM jfield EndRunnable jouter multipassWaypointPathRunnable
REM jouter EndRunnable MultipassWaypointPathRunnable
REM jglobal o_EndRunnable__sinit%% 0
DEF FNEndRunnable__clinit
  IF (o_EndRunnable__sinit%% <> 0) THEN = 0
  o_EndRunnable__sinit%% = 1
  jv%% = FNWaypointPathRunnableBase__clinit
  = 0
= 0
DEF FNEndRunnable__initFields(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  LOCAL l_multipassWaypointPathRunnable%%
  l_multipassWaypointPathRunnable%% = p_multipassWaypointPathRunnable%%
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable__initFields(this%%)
  jv%% = FNMultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this%%, l_multipassWaypointPathRunnable%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable%%)
  LOCAL this%%
  jv%% = FNMultipassWaypointPathRunnable__clinit
  this%% = FNjnew(jcid_MultipassWaypointPathRunnable%%, jsize_MultipassWaypointPathRunnable%%)
  jv%% = FNMultipassWaypointPathRunnable__init_1(this%%, p_multipassWaypointPathRunnable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassWaypointPathRunnable__m_run_0(this%%)
  jv%% = FNjm_processEndRunnable_0(FNMultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MultipassWaypointPathRunnable_1 extends ARunnable
REM jfield MultipassWaypointPathRunnable_1 jouter
REM jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
DEF FNMultipassWaypointPathRunnable_1__clinit
  = 0
= 0
DEF FNMultipassWaypointPathRunnable_1__initFields(this%%)
  = 0
= 0
DEF FNMultipassWaypointPathRunnable_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_MultipassWaypointPathRunnable_1%%, jsize_MultipassWaypointPathRunnable_1%%)
  jv%% = FNMultipassWaypointPathRunnable_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipassWaypointPathRunnable_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipassWaypointPathRunnable_1__m_run_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e2e492a3ba733437 "Should never be running here"

