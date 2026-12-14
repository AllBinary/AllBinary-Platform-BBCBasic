REM jpackage org.allbinary.game.layer
REM jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
REM jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
REM jglobal o_WaypointPathRunnableBase__sinit%% 0
DEF FNWaypointPathRunnableBase__clinit
  IF (o_WaypointPathRunnableBase__sinit%% <> 0) THEN = 0
  o_WaypointPathRunnableBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWaypointPathRunnableBase__initFields(this%%)
  jv%% = FNWaypointPathRunnableBase__uset_layerDistanceUtil(this%%, FNLayerDistanceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointPathRunnableBase__uset_pathFindingLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointPathRunnableBase__uset_targetPathFindingLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointPathRunnableBase__uset_priorityP(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointPathRunnableBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointPathRunnableBase__initFields(this%%)
= 0
DEF FNWaypointPathRunnableBase__new_0
  LOCAL this%%
  jv%% = FNWaypointPathRunnableBase__clinit
  this%% = FNjnew(jcid_WaypointPathRunnableBase%%, jsize_WaypointPathRunnableBase%%)
  jv%% = FNWaypointPathRunnableBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointPathRunnableBase__m_isRunning_0(this%%)
  = FNWaypointPathRunnableBase__uget_runningP(this%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_setRunning_1__pZ(this%%, p_isRunning%%)
  LOCAL l_isRunning%%
  l_isRunning%% = p_isRunning%%
  jv%% = FNWaypointPathRunnableBase__uset_runningP(this%%, l_isRunning%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_setThread_1__pO(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_setTargetLayer_1__pO(this%%, p_waypointLayer%%)
  LOCAL l_waypointLayer%%
  l_waypointLayer%% = p_waypointLayer%%
  jv%% = FNWaypointPathRunnableBase__uset_targetPathFindingLayer(this%%, l_waypointLayer%%)
  jv%% = FNjm_setPriority_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_setPriority_0(this%%)
  LOCAL l_pathFindingLayer%%, l_targetLayer%%, jt_0%%, l_distance%%, l_distanceCategory%%
  l_pathFindingLayer%% = FNWaypointPathRunnableBase__uget_pathFindingLayer(this%%)
  l_targetLayer%% = FNWaypointPathRunnableBase__uget_targetPathFindingLayer(this%%)
  IF (l_targetLayer%% <> 0) THEN
    jt_0%% = FNWaypointPathRunnableBase__uget_layerDistanceUtil(this%%)
    l_distance%% = FNjm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(jt_0%%, l_targetLayer%%, l_pathFindingLayer%%)
    IF (jexc%% <> 0) THEN = 0
    l_distanceCategory%% = FNjidiv(l_distance%%, 70)
    jv%% = FNWaypointPathRunnableBase__uset_priorityP(this%%, l_distanceCategory%%)
  ENDIF
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_getTargetLayer_0(this%%)
  = FNWaypointPathRunnableBase__uget_targetPathFindingLayer(this%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_setUnitLayer_1__pO(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%
  l_unitLayer%% = p_unitLayer%%
  jv%% = FNWaypointPathRunnableBase__uset_pathFindingLayer(this%%, l_unitLayer%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_getPriority_0(this%%)
  = FNWaypointPathRunnableBase__uget_priorityP(this%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_isDone_0(this%%)
  = 1
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_run_0(this%%)
  = 0
= 0
DEF FNWaypointPathRunnableBase__m_reset_0(this%%)
  = 0
= 0

