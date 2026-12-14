REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
REM jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
REM jglobal o_UnitWaypointBehavior__sinit%% 0
DEF FNUnitWaypointBehavior__clinit
  IF (o_UnitWaypointBehavior__sinit%% <> 0) THEN = 0
  o_UnitWaypointBehavior__sinit%% = 1
  jv%% = FNWaypointBehaviorBase__clinit
  = 0
= 0
DEF FNUnitWaypointBehavior__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNUnitWaypointBehavior__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_unitWaypointStrings(this%%, FNUnitWaypointStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_longWeaponRange(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_sensorAction(this%%, FNjgetf_ATTACK(FNSensorActionFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_moving(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_movingFromStopped(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_waypointPathsListP(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_currentTargetDistance(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_repeatedToLong(this%%, FNTimeDelayHelper__new_1(22000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__init_2(this%%, p_associatedAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_fakeWaypoint%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_fakeWaypoint%% = p_fakeWaypoint%%
  jv%% = FNWaypointBehaviorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__initFields(this%%)
  jv%% = FNUnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this%%, l_associatedAdvancedRTSGameLayer%%)
  jv%% = FNUnitWaypointBehavior__uset_completeTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(30000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_targetList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_possibleTargetList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWaypointPathsList_1__hU(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this%%, FNGeographicMapCellHistory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this%%, l_fakeWaypoint%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  LOCAL this%%
  jv%% = FNUnitWaypointBehavior__clinit
  this%% = FNjnew(jcid_UnitWaypointBehavior%%, jsize_UnitWaypointBehavior%%)
  jv%% = FNUnitWaypointBehavior__init_2(this%%, p_associatedAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitWaypointBehavior__m_initRange_1__pI(this%%, p_weaponRange%%)
  LOCAL l_weaponRange%%
  l_weaponRange%% = p_weaponRange%%
  jv%% = FNUnitWaypointBehavior__uset_longWeaponRange(this%%, FNjidiv(l_weaponRange%%, 2))
  = 0
= 0
DEF FNUnitWaypointBehavior__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_onWaypointEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%, l_advancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_event%% = p_event%%
  l_advancedRTSGameLayer%% = FNjm_getRtsLayer_0(l_event%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_onWaypointEvent_2__hOO(jt_2%%, jt_1%%, l_advancedRTSGameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isSelected_0(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)) <> 0) THEN
    jv%% = FNjm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this%%, l_advancedRTSGameLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer%%) <> 0) THEN
      jv%% = FNjm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this%%, l_advancedRTSGameLayer%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior__m_addWaypointFromUser_1__pO(this%%, p_advancedRTSGameLayer%%)
  LOCAL l_advancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  = 0
= 0
DEF FNUnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(this%%, p_advancedRTSGameLayer%%)
  LOCAL l_advancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  jt_0%% = (l_advancedRTSGameLayer%% = FNjm_getWaypointLayer_0(FNPrimaryWaypointHelper__s_getInstance_0))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getParentLayer_0(l_advancedRTSGameLayer%%) = FNjm_getParentLayer_0(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)))
  ENDIF
  IF jt_0%% THEN
    IF ((((FNjm_contains_1__hO__xAdvancedRTSGameLayer(FNUnitWaypointBehavior__uget_targetList(this%%), l_advancedRTSGameLayer%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_1%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_3%% = jt_1%%
      jt_2%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_addWaypointFromBuilding_2__hOO(jt_3%%, jt_2%%, l_advancedRTSGameLayer%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isDestroyed_0(l_advancedRTSGameLayer%%) <> 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b33a252d9cbb67c0%%), FNjr_strOf(l_advancedRTSGameLayer%%))))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_add_1__hO__xAdvancedRTSGameLayer(FNUnitWaypointBehavior__uget_targetList(this%%), l_advancedRTSGameLayer%%)
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_7%% = jt_4%%
      jt_5%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
      jt_8%% = jt_5%%
      jt_9%% = l_advancedRTSGameLayer%%
      jt_6%% = FNUnitWaypointBehavior__uget_targetList(this%%)
      jv%% = FNjm_addWaypointFromBuildingList_3__hOOO(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_insertWaypoint_2__pIO(this%%, p_index%%, p_rtsLayer%%)
  LOCAL l_index%%, l_rtsLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  IF (FNjm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this%%, l_index%%, l_rtsLayer%%) <> 0) THEN
    jt_0%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
    jv%% = FNjm_insertWaypoint_4__hOIOS(jt_2%%, jt_1%%, l_index%%, l_rtsLayer%%, FNjm_getName_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isDestroyed_0(l_rtsLayer%%) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b33a252d9cbb67c0%%), FNjr_strOf(l_rtsLayer%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(FNUnitWaypointBehavior__uget_targetList(this%%), l_index%%, l_rtsLayer%%)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_6%% = jt_3%%
    jt_4%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
    jt_7%% = jt_4%%
    jt_8%% = l_index%%
    jt_9%% = l_rtsLayer%%
    jt_10%% = FNjm_getName_0(this%%)
    jt_5%% = FNUnitWaypointBehavior__uget_targetList(this%%)
    jv%% = FNjm_insertWaypointList_5__hOIOSO(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_move_0(this%%)
  IF (FNjm_isMoving_0(this%%) <> 0) THEN
    jv%% = FNjm_setMovingFromStopped_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setMovingFromStopped_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setMoving_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(this%%, p_pathsList%%)
  LOCAL l_pathsList%%, l_size%%, jt_0%%, jt_1%%, jt_2%%, l_geographicMapCellPositionBasicArrayList%%
  l_pathsList%% = p_pathsList%%
  l_size%% = FNjm_size_0(l_pathsList%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_setRandomGeographicMapCellHistoryList_2__hOO(jt_2%%, jt_1%%, l_pathsList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    l_geographicMapCellPositionBasicArrayList%% = FNjm_getRandom_1__hO__xBasicArrayList(FNBasicArrayListUtil__s_getInstance_0, l_pathsList%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this%%, l_geographicMapCellPositionBasicArrayList%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(this%%, p_geographicMapCellPositionBasicArrayList%%)
  LOCAL l_geographicMapCellPositionBasicArrayList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_geographicMapCellPositionBasicArrayList%% = p_geographicMapCellPositionBasicArrayList%%
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (FNjgetf_showMoreCaptionStates(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)) <> 0) THEN
    jt_2%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_PATHING(FNUnitWaypointBehavior__uget_unitWaypointStrings(this%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_GREEN(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNjm_update_2__hSU(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(FNUnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNUnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this%%)
  jt_11%% = jt_8%%
  jt_9%% = l_geographicMapCellPositionBasicArrayList%%
  jv%% = FNjm_init_2__hOO(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTrackingWaypoint_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStartTimeTNT_0(FNjm_getCompleteTimeDelayHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_canInsertWaypoint_2__pIO(this%%, p_index%%, p_rtsLayer%%)
  LOCAL l_index%%, l_rtsLayer%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  IF (FNjm_size_0(FNUnitWaypointBehavior__uget_targetList(this%%)) > 4) THEN
  ELSE
    IF (FNjm_contains_1__hO__xCollidableDestroyableDamageableLayer(FNUnitWaypointBehavior__uget_targetList(this%%), l_rtsLayer%%) <> 0) THEN
    ELSE
      = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_addBuildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  = 0
= 0
DEF FNUnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%, l_geographicMapCellPosition%%, l_list%%, jt_0%%, jt_1%%, jt_2%%, l_pathsList%%
  l_buildingLayer%% = p_buildingLayer%%
  l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getOccupyingGeographicMapCellPositionList_0(FNjgetf_geographicMapCellPositionAreaBase(l_buildingLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hO__xGeographicMapCellPosition(l_list%%, l_geographicMapCellPosition%%) <> 0) THEN
    IF (FNjm_insertWaypoint_2__hIO(this%%, 0, FNUnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this%%)) <> 0) THEN
      jt_0%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_moveAwayFromBuilding_1__hO(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this%%, FNUnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_pathsList%% = FNjm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer%%, l_geographicMapCellPosition%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%), l_pathsList%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior__m_needToMove_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_message%%
  jt_0%% = FNjgetf_waypointLogHelperP(FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_needToMove_2__hOO(jt_2%%, jt_1%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = (FNjm_isTrackingWaypoint_0(this%%) <> 0)
  IF NOT jt_3%% THEN
    jt_3%% = (FNUnitWaypointBehavior__uget_sensorAction(this%%) = FNjgetf_EVADE(FNSensorActionFactory__s_getInstance_0))
  ENDIF
  jt_7%% = jt_3%%
  IF NOT jt_7%% THEN
    jt_6%% = (FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF jt_6%% THEN
      jt_5%% = FNjm_getCurrentTargetDistance_0(this%%)
      jt_4%% = (FNUnitWaypointBehavior__uget_longWeaponRange(this%%) + FNjm_getHalfHeight_0(FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%)))
      jt_6%% = (jt_5%% >= FNji(jt_4%%))
    ENDIF
    jt_7%% = jt_6%%
  ENDIF
  IF jt_7%% THEN
    jv%% = FNjm_setStartTimeTNT_0(FNUnitWaypointBehavior__uget_repeatedToLong(this%%))
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  IF (FNjm_isTimeTNT_0(FNUnitWaypointBehavior__uget_repeatedToLong(this%%)) <> 0) THEN
    l_message%% = FNjr_concat(FNjr_str(jls_91da4befb72a3804%%), FNjr_strOf(FNjm_getMovementLogicAsString_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNForcedLogUtil__s_log_2__hSO(l_message%%, FNUnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getMovementLogicAsString_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_23287431f8c9f7e0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isTrackingWaypoint_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e24229268b9a2d05%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_name(FNUnitWaypointBehavior__uget_sensorAction(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bf9acb35c3601d67%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f1c3c3a6865f2ea2%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getCurrentTargetDistance_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_96bf69cfd60a8121%%))
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = l_stringBuffer%%
    jt_2%% = (FNUnitWaypointBehavior__uget_longWeaponRange(this%%) + FNjm_getHalfHeight_0(FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%)))
    jv%% = FNjm_appendint_1__hI(jt_3%%, FNji(jt_2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_isMovingFromStopped_0(this%%)
  = FNUnitWaypointBehavior__uget_movingFromStopped(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this%%, p_movingFromStopped%%)
  LOCAL l_movingFromStopped%%
  l_movingFromStopped%% = p_movingFromStopped%%
  jv%% = FNUnitWaypointBehavior__uset_movingFromStopped(this%%, l_movingFromStopped%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setWaypointPathsList_1__pO(this%%, p_waypointPathsList%%)
  LOCAL l_waypointPathsList%%
  l_waypointPathsList%% = p_waypointPathsList%%
  jv%% = FNUnitWaypointBehavior__uset_waypointPathsListP(this%%, l_waypointPathsList%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getWaypointPathsList_0(this%%)
  = FNUnitWaypointBehavior__uget_waypointPathsListP(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_isMoving_0(this%%)
  = FNUnitWaypointBehavior__uget_moving(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setMoving_1__pZ(this%%, p_moving%%)
  LOCAL l_moving%%
  l_moving%% = p_moving%%
  jv%% = FNUnitWaypointBehavior__uset_moving(this%%, l_moving%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_isTrackingWaypoint_0(this%%)
  = FNUnitWaypointBehavior__uget_trackingWaypoint(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getPossibleTargetList_0(this%%)
  = FNUnitWaypointBehavior__uget_possibleTargetList(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(this%%, p_lastPathGeographicMapCellPosition%%)
  LOCAL l_lastPathGeographicMapCellPosition%%
  l_lastPathGeographicMapCellPosition%% = p_lastPathGeographicMapCellPosition%%
  jv%% = FNUnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this%%, l_lastPathGeographicMapCellPosition%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this%%)
  = FNUnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(this%%, p_currentPathGeographicMapCellPosition%%)
  LOCAL l_currentPathGeographicMapCellPosition%%
  l_currentPathGeographicMapCellPosition%% = p_currentPathGeographicMapCellPosition%%
  jv%% = FNUnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this%%, l_currentPathGeographicMapCellPosition%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this%%)
  = FNUnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setSensorAction_1__pO(this%%, p_sensorAction%%)
  LOCAL l_sensorAction%%
  l_sensorAction%% = p_sensorAction%%
  jv%% = FNUnitWaypointBehavior__uset_sensorAction(this%%, l_sensorAction%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getSensorAction_0(this%%)
  = FNUnitWaypointBehavior__uget_sensorAction(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(this%%, p_currentTargetLayerInterface%%)
  LOCAL l_currentTargetLayerInterface%%
  l_currentTargetLayerInterface%% = p_currentTargetLayerInterface%%
  jv%% = FNUnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this%%, l_currentTargetLayerInterface%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this%%)
  = FNUnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this%%, p_currentTargetDistance%%)
  LOCAL l_currentTargetDistance%%
  l_currentTargetDistance%% = p_currentTargetDistance%%
  jv%% = FNUnitWaypointBehavior__uset_currentTargetDistance(this%%, l_currentTargetDistance%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getCurrentTargetDistance_0(this%%)
  = FNUnitWaypointBehavior__uget_currentTargetDistance(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this%%)
  = FNUnitWaypointBehavior__uget_completeTimeDelayHelper(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this%%)
  = FNUnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this%%, p_trackingWaypoint%%)
  LOCAL l_trackingWaypoint%%
  l_trackingWaypoint%% = p_trackingWaypoint%%
  jv%% = FNUnitWaypointBehavior__uset_trackingWaypoint(this%%, l_trackingWaypoint%%)
  = 0
= 0
REM jstr jls_23287431f8c9f7e0 "isTrackingWaypoint: "
REM jstr jls_91da4befb72a3804 "Repeating too long: "
REM jstr jls_96bf69cfd60a8121 " >= "
REM jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
REM jstr jls_bf9acb35c3601d67 " getCurrentTargetLayerInterface: "
REM jstr jls_e24229268b9a2d05 " sensorAction: "
REM jstr jls_f1c3c3a6865f2ea2 " Target Range: "

