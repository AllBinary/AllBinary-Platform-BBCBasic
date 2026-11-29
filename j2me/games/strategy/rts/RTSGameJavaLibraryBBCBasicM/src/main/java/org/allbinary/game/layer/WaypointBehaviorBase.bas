REM jpackage org.allbinary.game.layer
REM jclass WaypointBehaviorBase extends Object implements TickableInterface
REM jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
REM jglobal o_WaypointBehaviorBase__sinit%% 0
DEF FNWaypointBehaviorBase__clinit
  IF (o_WaypointBehaviorBase__sinit%% <> 0) THEN = 0
  o_WaypointBehaviorBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWaypointBehaviorBase__initFields(this%%)
  jv%% = FNWaypointBehaviorBase__uset_waypointOverridesAttacking(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointBehaviorBase__uset_waypoint(this%%, FNWaypointBase__sget_NULL_WAYPOINT_BASE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointBehaviorBase__uset_steeringVisitorList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointBehaviorBase__initFields(this%%)
  jv%% = FNWaypointBehaviorBase__uset_ownedWaypointList(this%%, FNBasicArrayListS__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__new_0
  LOCAL this%%
  jv%% = FNWaypointBehaviorBase__clinit
  this%% = FNjnew(jcid_WaypointBehaviorBase%%, jsize_WaypointBehaviorBase%%)
  jv%% = FNWaypointBehaviorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointBehaviorBase__m_getName_0(this%%)
  = FNjr_classNameOf(this%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_isRunning_0(this%%)
  = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getOwnedWaypointList_0(this%%)
  = FNWaypointBehaviorBase__uget_ownedWaypointList(this%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getWaypoint_0(this%%)
  = FNWaypointBehaviorBase__uget_waypoint(this%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_setWaypoint_1__pO(this%%, p_waypoint%%)
  LOCAL l_waypoint%%
  l_waypoint%% = p_waypoint%%
  jv%% = FNWaypointBehaviorBase__uset_waypoint(this%%, l_waypoint%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getSteeringVisitorList_0(this%%)
  = FNWaypointBehaviorBase__uget_steeringVisitorList(this%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getMovementLogicAsString_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_isInSensorRange_2__pOI(this%%, p_layerInterface%%, p_targetDistance%%)
  LOCAL l_layerInterface%%, l_targetDistance%%
  l_layerInterface%% = p_layerInterface%%
  l_targetDistance%% = p_targetDistance%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getCurrentTargetingStateString_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_isTrackingWaypoint_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_isWaypointOverridesAttacking_0(this%%)
  = FNWaypointBehaviorBase__uget_waypointOverridesAttacking(this%%)
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_needToMove_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_setWaypointPathsList_1__pO(this%%, p_waypointPathsList%%)
  LOCAL l_waypointPathsList%%
  l_waypointPathsList%% = p_waypointPathsList%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_getWaypointPathsList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_setTarget_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_setTargetWithDistance_2__pOI(this%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_layerInterface%%, l_anotherTargetDistance%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_clearTarget_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(this%%, p_reason%%)
  LOCAL l_reason%%
  l_reason%% = p_reason%%
  = 0
= 0

