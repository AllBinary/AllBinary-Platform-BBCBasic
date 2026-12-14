REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
REM jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
REM jglobal o_UnitWaypointBehavior2__sinit%% 0
REM jglobal o_UnitWaypointBehavior2__sv_runningWaypointPathList%% 0
DEF FNUnitWaypointBehavior2__sget_runningWaypointPathList
  jv%% = FNUnitWaypointBehavior2__clinit
  = o_UnitWaypointBehavior2__sv_runningWaypointPathList%%
= 0
DEF FNUnitWaypointBehavior2__sset_runningWaypointPathList(v%%)
  jv%% = FNUnitWaypointBehavior2__clinit
  o_UnitWaypointBehavior2__sv_runningWaypointPathList%% = v%%
  = v%%
= 0
REM jglobal o_UnitWaypointBehavior2__sv_TARGET_DISTANCE%% 0
DEF FNUnitWaypointBehavior2__sget_TARGET_DISTANCE
  jv%% = FNUnitWaypointBehavior2__clinit
  = o_UnitWaypointBehavior2__sv_TARGET_DISTANCE%%
= 0
DEF FNUnitWaypointBehavior2__sset_TARGET_DISTANCE(v%%)
  jv%% = FNUnitWaypointBehavior2__clinit
  o_UnitWaypointBehavior2__sv_TARGET_DISTANCE%% = v%%
  = v%%
= 0
REM jglobal o_UnitWaypointBehavior2__sv_TARGET_LAYER%% 0
DEF FNUnitWaypointBehavior2__sget_TARGET_LAYER
  jv%% = FNUnitWaypointBehavior2__clinit
  = o_UnitWaypointBehavior2__sv_TARGET_LAYER%%
= 0
DEF FNUnitWaypointBehavior2__sset_TARGET_LAYER(v%%)
  jv%% = FNUnitWaypointBehavior2__clinit
  o_UnitWaypointBehavior2__sv_TARGET_LAYER%% = v%%
  = v%%
= 0
DEF FNUnitWaypointBehavior2__clinit
  IF (o_UnitWaypointBehavior2__sinit%% <> 0) THEN = 0
  o_UnitWaypointBehavior2__sinit%% = 1
  jv%% = FNUnitWaypointBehavior__clinit
  o_UnitWaypointBehavior2__sv_runningWaypointPathList%% = FNBasicArrayListD__new_0
  o_UnitWaypointBehavior2__sv_TARGET_DISTANCE%% = FNjr_str(jls_c0fd68abc4729a80%%)
  o_UnitWaypointBehavior2__sv_TARGET_LAYER%% = FNjr_str(jls_747ddd4bd612b147%%)
  = 0
= 0
DEF FNUnitWaypointBehavior2__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNUnitWaypointBehavior2__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_unitWaypointStrings(this%%, FNUnitWaypointStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_layerDistanceUtil(this%%, FNLayerDistanceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_pathFindingThreadPool(this%%, FNPathFindingThreadPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_sensorRange(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_closeRange(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_buildingSteeringVisitor(this%%, FNBuildingSteeringVisitor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__init_2(this%%, p_ownerAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  LOCAL l_ownerAdvancedRTSGameLayer%%, l_fakeWaypoint%%, l_features%%, jt_0%%, jt_1%%
  l_ownerAdvancedRTSGameLayer%% = p_ownerAdvancedRTSGameLayer%%
  l_fakeWaypoint%% = p_fakeWaypoint%%
  jv%% = FNUnitWaypointBehavior__init_2(this%%, l_ownerAdvancedRTSGameLayer%%, l_fakeWaypoint%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__initFields(this%%)
  jv%% = FNUnitWaypointBehavior2__uset_progressTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(5000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_wanderPathsList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jt_0%% = FNMultipassWaypointPathRunnable__new_0
  ELSE
    jt_0%% = FNWaypointPathRunnable__new_0
  ENDIF
  jv%% = FNUnitWaypointBehavior2__uset_waypointPathRunnable(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  LOCAL this%%
  jv%% = FNUnitWaypointBehavior2__clinit
  this%% = FNjnew(jcid_UnitWaypointBehavior2%%, jsize_UnitWaypointBehavior2%%)
  jv%% = FNUnitWaypointBehavior2__init_2(this%%, p_ownerAdvancedRTSGameLayer%%, p_fakeWaypoint%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitWaypointBehavior2__m_initRange_1__pI(this%%, p_weaponRange%%)
  LOCAL l_weaponRange%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_weaponRange%% = p_weaponRange%%
  jv%% = FNUnitWaypointBehavior__m_initRange_1__hI(this%%, l_weaponRange%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointBehavior2__uset_closeRange(this%%, l_weaponRange%%)
  jv%% = FNUnitWaypointBehavior2__uset_sensorRange(this%%, FNji((l_weaponRange%% * 4)))
  jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_4%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNUnitWaypointBehavior2__uget_closeRange(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNUnitWaypointBehavior2__uget_sensorRange(this%%)
  jv%% = FNjm_initRange_3__hUII(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this%%)
  = FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%)
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_isRunning_0(this%%)
  IF (FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) THEN
    IF (FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%) <> FNUnitWaypointBehavior2__sget_runningWaypointPathList) THEN
      jv%% = FNjm_setRunning_1__hZ(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
      IF (FNUnitWaypointBehavior2__uget_waitingOnTargetPath(this%%) <> 0) THEN
        jv%% = FNjm_setTargetPath_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNUnitWaypointBehavior2__uget_waitingOnWaypointPath(this%%) <> 0) THEN
          jv%% = FNjm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this%%, FNjm_getTargetLayer_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)))
          IF (jexc%% <> 0) THEN = 0
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_bbae00c43ef3f8f9%%)))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ELSE
      = 0
    ENDIF
  ENDIF
  jv%% = FNjm_processTargetList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_processWaypoint_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = 0
  ENDIF
  IF ((((FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_processTargeting_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = 0
  ENDIF
  IF ((((FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_teleportIfNoProgress_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_onEnemyMovement_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, l_anotherTargetDistance%%
  l_layerInterface%% = p_layerInterface%%
  jt_0%% = FNUnitWaypointBehavior2__uget_layerDistanceUtil(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  l_anotherTargetDistance%% = FNjm_getDistance_2__hUO(jt_2%%, jt_1%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_layerInterface%% = FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)) THEN
    jv%% = FNjm_setCurrentTargetDistance_1__hI(this%%, l_anotherTargetDistance%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_processPossibleTarget_2__pOI(this%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_layerInterface%%, l_anotherTargetDistance%%, l_isShorterThanCurrentTargetDistance%%, jt_0%%, l_isCurrentTargetDestroyed%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  LOCAL jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_isShorterThanCurrentTargetDistance%% = ((FNjm_getCurrentTargetDistance_0(this%%) > l_anotherTargetDistance%%) AND 1)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isDestroyed_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)) <> 0)
  ENDIF
  l_isCurrentTargetDestroyed%% = (jt_0%% AND 1)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_6%% = jt_1%%
  jt_2%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_7%% = jt_2%%
  jt_8%% = this%%
  jt_9%% = l_layerInterface%%
  jt_3%% = l_anotherTargetDistance%%
  jt_10%% = jt_3%%
  jt_4%% = l_isShorterThanCurrentTargetDistance%%
  jt_11%% = jt_4%%
  jt_5%% = l_isCurrentTargetDestroyed%%
  jv%% = FNjm_processPossibleTarget_6__hUOOIZZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = (FNjm_isWaypointListEmptyOrOnlyTargets_0(this%%) <> 0)
  IF jt_12%% THEN
    jt_12%% = (FNjm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%) <> 0)
  ENDIF
  IF (jt_12%% AND ((l_isShorterThanCurrentTargetDistance%% <> 0) OR (l_isCurrentTargetDestroyed%% <> 0))) THEN
    jt_13%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_16%% = jt_13%%
    jt_14%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_19%% = l_layerInterface%%
    jt_15%% = l_anotherTargetDistance%%
    jv%% = FNjm_processSetTarget_4__hUOOI(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_20%% = (FNjm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%) <> 0)
    jt_22%% = jt_20%%
    jt_21%% = ((l_isShorterThanCurrentTargetDistance%% <> 0) OR (l_isCurrentTargetDestroyed%% <> 0))
    IF (jt_22%% AND jt_21%%) THEN
      jt_23%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_26%% = jt_23%%
      jt_24%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jt_27%% = jt_24%%
      jt_28%% = this%%
      jt_29%% = l_layerInterface%%
      jt_25%% = l_anotherTargetDistance%%
      jv%% = FNjm_processPossibleTargetCloser_4__hUOOI(jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_25%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_teleportIfNoProgress_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_geographicMapCellPosition%%, jt_11%%, jt_12%%, jt_13%%
  jt_0%% = (FNjm_isTrackingWaypoint_0(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isDestroyed_0(FNjm_getParentLayer_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_4%% = (FNjm_isTimeTNT_0(FNUnitWaypointBehavior2__uget_progressTimeDelayHelper(this%%)) <> 0)
    IF jt_4%% THEN
      jt_1%% = FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%)
      jt_3%% = jt_1%%
      jt_2%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
      jt_4%% = (jt_3%% <> jt_2%%)
    ENDIF
    IF jt_4%% THEN
      jt_5%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jt_7%% = jt_5%%
      jt_6%% = FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%)
      jv%% = FNjm_teleportTo_1__hO(jt_7%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_isTimeTNT_0(FNjm_getCompleteTimeDelayHelper_0(this%%)) <> 0) THEN
      jt_8%% = FNjm_getTracked_0(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%))
      jt_10%% = jt_8%%
      jt_9%% = FNji((FNjm_getSize_0(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%)) - 1))
      l_geographicMapCellPosition%% = FNjm_get_1__hI(jt_10%%, jt_9%%)
      IF (jexc%% <> 0) THEN = 0
      jt_11%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jt_13%% = jt_11%%
      jt_12%% = l_geographicMapCellPosition%%
      jv%% = FNjm_teleportTo_1__hO__xGeographicMapCellPosition(jt_13%%, jt_12%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_setTarget_2__pOI(this%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_layerInterface%%, l_anotherTargetDistance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_geographicMapCellPosition%%
  LOCAL l_pathFindingLayerInterface%%, l_waypoint%%, l_list%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_6%% = l_layerInterface%%
  jt_2%% = l_anotherTargetDistance%%
  jv%% = FNjm_setTarget_4__hUOOI(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_10%% = jt_7%%
  jt_8%% = FNjgetf_TARGET(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
  jt_11%% = jt_8%%
  jt_9%% = FNjgetf_GREEN(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNjm_update_2__hSU(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLoad_1__hI(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentTargetDistance_1__hI(this%%, l_anotherTargetDistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTrackingWaypoint_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNUnitWaypointBehavior2__uget_targetList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = ((((FNjm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this%%, l_layerInterface%%, l_anotherTargetDistance%%) <> 0) = 0) AND 1) <> 0)
  IF jt_12%% THEN
    jt_12%% = (FNjm_canInsertWaypoint_2__hIU(this%%, 0, FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)) <> 0)
  ENDIF
  IF jt_12%% THEN
    l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_pathFindingLayerInterface%% = FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)
    l_waypoint%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(l_pathFindingLayerInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_list%% = FNjm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWaypointPathsList_1__hO__xBasicArrayList(this%%, l_list%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%) = 0) THEN
      jv%% = FNUnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this%%, FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
    ELSE
      IF (FNjm_size_0(FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%)) <> 0) THEN
        jv%% = FNjm_setTargetPath_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_setTargetPath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  IF (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    IF (FNjm_isDestroyed_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)) <> 0) THEN
      jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_setTargetPath_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN = 0
      jt_3%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_6%% = jt_3%%
      jt_4%% = FNjgetf_KILL(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_ORANGE(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
      jv%% = FNjm_update_2__hSU(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_clearTarget_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
    jt_8%% = FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)
    jt_10%% = jt_8%%
    jt_9%% = FNjm_getTargetLayer_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%))
    IF (jt_10%% = jt_9%%) THEN
      jt_11%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_13%% = jt_11%%
      jt_12%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_setTargetPathIgnoreNewPath_2__hUO(jt_13%%, jt_12%%, this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_insertWaypoint_2__hIU(this%%, 0, FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setRandomGeographicMapCellHistory_1__hU(this%%, FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(this%%, p_geographicMapCellPositionBasicArrayList%%)
  LOCAL l_geographicMapCellPositionBasicArrayList%%, jt_0%%, jt_1%%
  l_geographicMapCellPositionBasicArrayList%% = p_geographicMapCellPositionBasicArrayList%%
  jv%% = FNjm_setCurrentPathGeographicMapCellPosition_1__hU(this%%, FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION
  jv%% = FNUnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(jt_1%%, jt_0%%)
  jv%% = FNUnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this%%, l_geographicMapCellPositionBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_processWaypoint_0(this%%)
  LOCAL l_size%%, l_targetLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_geographicMapCellPosition%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_oldWaypointLayer%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_list%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%
  l_size%% = FNjm_size_0(FNUnitWaypointBehavior2__uget_targetList(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    l_targetLayer%% = FNjm_get_1__hI(FNUnitWaypointBehavior2__uget_targetList(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
    jv%% = FNjm_processWaypoint_4__hUOOI(jt_2%%, jt_1%%, this%%, l_targetLayer%%, l_size%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isDestroyed_0(l_targetLayer%%) <> 0) THEN
      jt_3%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_6%% = jt_3%%
      jt_4%% = FNjgetf_WAYPOINT_DESTROYED_SHORT(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_YELLOW(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
      jv%% = FNjm_update_2__hSU(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN = 0
      jt_9%% = this%%
      jt_10%% = l_targetLayer%%
      jt_8%% = FNjgetf_WAYPOINT_DESTROYED(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
      jv%% = FNjm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(jt_9%%, jt_10%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isTrackingWaypoint_0(this%%) <> 0) THEN
        jt_11%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
        jt_13%% = jt_11%%
        jt_12%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
        jv%% = FNjm_processWaypointTracked_2__hUO(jt_13%%, jt_12%%, this%%)
        IF (jexc%% <> 0) THEN = 0
        IF (FNjm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%) <> 0) THEN
          jt_14%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
          jt_17%% = jt_14%%
          jt_15%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
          jt_18%% = jt_15%%
          jt_16%% = l_geographicMapCellPosition%%
          jv%% = FNjm_processWaypointTrackedVisit_2__hUO(jt_17%%, jt_18%%, jt_16%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        jt_19%% = (FNjm_isAllVisited2_0(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%)) <> 0)
        IF jt_19%% THEN
          jt_19%% = (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
        ENDIF
        IF jt_19%% THEN
          l_oldWaypointLayer%% = FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)
          jt_20%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(l_oldWaypointLayer%%))
          jt_22%% = jt_20%%
          jt_21%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
          jv%% = FNjm_visit_1__hU(jt_22%%, jt_21%%)
          IF (jexc%% <> 0) THEN = 0
          jt_23%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
          jt_26%% = jt_23%%
          jt_24%% = FNjgetf_ALL_VISITED_SHORT(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
          jt_27%% = jt_24%%
          jt_25%% = FNjgetf_GREEN(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
          jv%% = FNjm_update_2__hSU(jt_26%%, jt_27%%, jt_25%%)
          IF (jexc%% <> 0) THEN = 0
          jt_30%% = this%%
          jt_28%% = FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)
          jt_31%% = jt_28%%
          jt_29%% = FNjgetf_ALL_VISITED(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
          jv%% = FNjm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(jt_30%%, jt_31%%, jt_29%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jt_32%% = (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) = 0)
        IF NOT jt_32%% THEN
          jt_32%% = (FNUnitWaypointBehavior2__uget_waypointOverridesAttacking(this%%) <> 0)
        ENDIF
        IF jt_32%% THEN
          jt_33%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(l_targetLayer%%))
          jt_35%% = jt_33%%
          jt_34%% = l_geographicMapCellPosition%%
          l_list%% = FNjm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jt_35%%, jt_34%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_setWaypointPathsList_1__hO__xBasicArrayList(this%%, l_list%%)
          IF (jexc%% <> 0) THEN = 0
          IF (FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%) = 0) THEN
            jv%% = FNUnitWaypointBehavior2__uset_waitingOnWaypointPath(this%%, 1)
            jt_36%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
            jt_39%% = jt_36%%
            jt_37%% = FNjgetf_THINKING(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
            jt_40%% = jt_37%%
            jt_38%% = FNjgetf_GREEN(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
            jv%% = FNjm_update_2__hSU(jt_39%%, jt_40%%, jt_38%%)
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this%%, l_targetLayer%%)
            IF (jexc%% <> 0) THEN = 0
            = 0
          ENDIF
          jv%% = FNjm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this%%, l_targetLayer%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_wander_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  IF (FNjm_isAllVisited2_0(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%)) <> 0) THEN
    jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
    jv%% = FNjm_wander_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_WANDERING(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_RED(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
    jv%% = FNjm_update_2__hSU(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clear_0(FNUnitWaypointBehavior2__uget_wanderPathsList(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_8%% = FNUnitWaypointBehavior2__uget_wanderPathsList(this%%)
    jt_10%% = jt_8%%
    jt_9%% = FNjm_getSurroundingGeographicMapCellPositionList_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jv%% = FNjm_add_1__hU(jt_10%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRandomGeographicMapCellHistory_1__hO(this%%, FNUnitWaypointBehavior2__uget_wanderPathsList(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_visitIfAtMidPoint_1__hU(this%%, FNjm_getCurrentPathGeographicMapCellPosition_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateCurrentPathGeographicMapCellPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_13%% = jt_11%%
  jt_12%% = FNjgetf_NEXT_PATH_NODE(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
  jv%% = FNjm_trackTo_1__hS(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_unitLayer%%, jt_0%%, l_point%%, l_afterNextPoint%%, l_beyondMidPoint%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_unitLayer%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_0%% = (l_geographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF jt_0%% THEN
    jt_0%% = (FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%) = l_geographicMapCellPosition%%)
  ENDIF
  IF jt_0%% THEN
    l_point%% = FNjm_getMidPoint_0(l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_afterNextPoint%% = FNjm_getMidPoint_0(FNUnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_beyondMidPoint%% = 1
    jt_1%% = FNjm_getColumn_0(l_geographicMapCellPosition%%)
    jt_3%% = jt_1%%
    jt_2%% = FNjm_getColumn_0(FNUnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this%%))
    IF (jt_3%% = jt_2%%) THEN
    ELSE
      IF (FNjm_getX_0(l_point%%) < FNjm_getX_0(l_afterNextPoint%%)) THEN
        IF (FNji((FNjm_getXP_0(l_unitLayer%%) + FNjm_getHalfWidth_0(l_unitLayer%%))) < FNjm_getX_0(l_point%%)) THEN
          l_beyondMidPoint%% = 0
        ENDIF
      ELSE
        IF (FNji((FNjm_getXP_0(l_unitLayer%%) + FNjm_getHalfWidth_0(l_unitLayer%%))) > FNjm_getX_0(l_point%%)) THEN
          l_beyondMidPoint%% = 0
        ENDIF
      ENDIF
    ENDIF
    jt_4%% = FNjm_getRow_0(l_geographicMapCellPosition%%)
    jt_6%% = jt_4%%
    jt_5%% = FNjm_getRow_0(FNUnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this%%))
    IF (jt_6%% = jt_5%%) THEN
    ELSE
      IF (FNjm_getY_0(l_point%%) < FNjm_getY_0(l_afterNextPoint%%)) THEN
        IF (FNji((FNjm_getYP_0(l_unitLayer%%) + FNjm_getHalfHeight_0(l_unitLayer%%))) < FNjm_getY_0(l_point%%)) THEN
          l_beyondMidPoint%% = 0
        ENDIF
      ELSE
        IF (FNji((FNjm_getYP_0(l_unitLayer%%) + FNjm_getHalfHeight_0(l_unitLayer%%))) > FNjm_getY_0(l_point%%)) THEN
          l_beyondMidPoint%% = 0
        ENDIF
      ENDIF
    ENDIF
    IF (l_beyondMidPoint%% <> 0) THEN = FNjm_visit_1__hO__xGeographicMapCellPosition(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%), l_geographicMapCellPosition%%)
  ENDIF
  = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_processTargetList_0(this%%)
  LOCAL l_index%%, jfirst_N88529%%, l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNUnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNjm_getPossibleTargetList_0(this%%)) - 1))
  jfirst_N88529%% = TRUE
  REPEAT
    IF (NOT jfirst_N88529%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N88529%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_layerInterface%% = FNjm_get_1__hI(FNjm_getPossibleTargetList_0(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDestroyed_0(l_layerInterface%%) <> 0) THEN
      jv%% = FNjm_remove_1__hO__xAdvancedRTSGameLayer(FNjm_getPossibleTargetList_0(this%%), l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this%%, l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNUnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNUnitWaypointBehavior2__uset_waitingOnTargetPath(this%%, 1)
    jt_0%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_THINKING_ABOUT_TARGET(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_GREEN(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
    jv%% = FNjm_update_2__hSU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this%%, FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_clear_0(FNjm_getPossibleTargetList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_processTargeting_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_dx%%, l_dy%%, l_point%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  LOCAL jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%
  jt_1%% = (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF jt_1%% THEN
    jt_0%% = (FNjm_isInSensorRange_2__hUI(this%%, FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%), FNjm_getCurrentTargetDistance_0(this%%)) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_isTrackingWaypoint_0(this%%) <> 0)
    ENDIF
    jt_1%% = jt_0%%
  ENDIF
  IF jt_1%% THEN
    IF (FNjm_isDestroyed_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)) <> 0) THEN
      jt_2%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_4%% = jt_2%%
      jt_3%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_targetDestroyed_1__hU(jt_4%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
      jt_5%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_KILL(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_ORANGE(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
      jv%% = FNjm_update_2__hSU(jt_8%%, jt_9%%, jt_7%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_clearTarget_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
    l_dx%% = 0
    l_dy%% = 0
    IF (FNjm_isTrackingWaypoint_0(this%%) <> 0) THEN
      jv%% = FNjm_updateCurrentPathGeographicMapCellPosition_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      l_point%% = FNjm_getMidPoint_0(FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_10%% = FNjm_getXP_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_12%% = jt_10%%
      jt_11%% = FNjm_getHalfWidth_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      l_dx%% = FNji((FNji((jt_12%% + jt_11%%)) - FNjm_getX_0(l_point%%)))
      IF (jexc%% <> 0) THEN = 0
      jt_13%% = FNjm_getYP_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_15%% = jt_13%%
      jt_14%% = FNjm_getHalfHeight_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      l_dy%% = FNji((FNji((jt_15%% + jt_14%%)) - FNjm_getY_0(l_point%%)))
      IF (jexc%% <> 0) THEN = 0
      jt_16%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_18%% = jt_16%%
      jt_17%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_processTargeting_3__hUII(jt_18%%, jt_17%%, l_dx%%, l_dy%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_19%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_21%% = jt_19%%
      jt_20%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
      jv%% = FNjm_processTargetingNonWayPoint_3__hUII(jt_21%%, jt_20%%, l_dx%%, l_dy%%)
      IF (jexc%% <> 0) THEN = 0
      jt_22%% = FNjm_getXP_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_24%% = jt_22%%
      jt_23%% = FNjm_getHalfWidth_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_28%% = FNji((jt_24%% + jt_23%%))
      jt_25%% = FNjm_getXP_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
      jt_27%% = jt_25%%
      jt_26%% = FNjm_getHalfWidth_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
      l_dx%% = FNji((jt_28%% - FNji((jt_27%% + jt_26%%))))
      IF (jexc%% <> 0) THEN = 0
      jt_29%% = FNjm_getYP_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_31%% = jt_29%%
      jt_30%% = FNjm_getHalfHeight_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      jt_35%% = FNji((jt_31%% + jt_30%%))
      jt_32%% = FNjm_getYP_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
      jt_34%% = jt_32%%
      jt_33%% = FNjm_getHalfHeight_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%))
      l_dy%% = FNji((jt_35%% - FNji((jt_34%% + jt_33%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_trackToDXY_2__hII(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%), l_dx%%, l_dy%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isDestroyed_0(FNjm_getParentLayer_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))) <> 0) THEN
      jv%% = FNjm_wander_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjgetf_showMoreCaptionStates(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)) <> 0) THEN
        jt_36%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
        jt_39%% = jt_36%%
        jt_37%% = FNjgetf_STOP(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
        jt_40%% = jt_37%%
        jt_38%% = FNjgetf_YELLOW(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
        jv%% = FNjm_update_2__hSU(jt_39%%, jt_40%%, jt_38%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjm_allStop_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNjm_setLastPathGeographicMapCellPosition_1__hU(this%%, FNjm_getCurrentPathGeographicMapCellPosition_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPathGeographicMapCellPosition_1__hO(this%%, FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getFirstUnvisited_0(FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%))
  jv%% = FNUnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNUnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this%%)
  jt_4%% = jt_2%%
  jt_3%% = FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%)
  jv%% = FNUnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(jt_5%%, FNjm_getAfterIfNotLast_1__hO(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getCurrentPathGeographicMapCellPosition_0(this%%) <> FNUnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this%%)) THEN
    jv%% = FNjm_setStartTimeTNT_0(FNUnitWaypointBehavior2__uget_progressTimeDelayHelper(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_setWaypointPath_1__pO(this%%, p_waypointLayer%%)
  LOCAL l_waypointLayer%%, l_MAX%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_waypointLayer%% = p_waypointLayer%%
  IF (FNjm_size_0(FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%)) <> 0) THEN
    jv%% = FNjm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this%%, l_waypointLayer%%)
    IF (jexc%% <> 0) THEN = 0
    l_MAX%% = FNInteger__sget_MAX_VALUE
    jv%% = FNjm_setCurrentTargetDistance_1__hI(this%%, l_MAX%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setRandomGeographicMapCellHistory_1__hU(this%%, FNUnitWaypointBehavior2__uget_waypointPathsListP(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_0%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(l_waypointLayer%%))
    jt_2%% = jt_0%%
    jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
    jv%% = FNjm_visit_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNjm_getCaptionAnimationHelper_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_ALREADY_THERE_SHORT(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_YELLOW(FNUnitWaypointBehavior2__uget_basicColorFactory(this%%))
    jv%% = FNjm_update_2__hSU(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = this%%
    jt_10%% = l_waypointLayer%%
    jt_8%% = FNjgetf_ALREADY_THERE(FNUnitWaypointBehavior2__uget_unitWaypointStrings(this%%))
    jv%% = FNjm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_runWaypointPathTask_1__pO(this%%, p_waypointLayer%%)
  LOCAL l_waypointLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_waypointLayer%% = p_waypointLayer%%
  jv%% = FNjm_setWaypointPathsList_1__hO(this%%, FNUnitWaypointBehavior2__sget_runningWaypointPathList)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isRunning_0(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e2e492a3ba733437%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setRunning_1__hZ(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_setUnitLayer_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%), l_waypointLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_runTask_1__hO(FNUnitWaypointBehavior2__uget_pathFindingThreadPool(this%%), FNUnitWaypointBehavior2__uget_waypointPathRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_removeWaypoint_2__pOS(this%%, p_waypointLayer%%, p_reason%%)
  LOCAL l_waypointLayer%%, l_reason%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_waypointLayer%% = p_waypointLayer%%
  l_reason%% = p_reason%%
  jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_removeWaypoint_4__hUOOS(jt_2%%, jt_1%%, this%%, l_waypointLayer%%, l_reason%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xRTSLayer(FNUnitWaypointBehavior2__uget_targetList(this%%), l_waypointLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_6%% = jt_3%%
  jt_4%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNUnitWaypointBehavior2__uget_targetList(this%%)
  jv%% = FNjm_removeWaypointList_3__hUOU(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) = l_waypointLayer%%) THEN
    jt_9%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
    jt_11%% = jt_9%%
    jt_10%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
    jv%% = FNjm_removeWaypointClear_1__hU(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clearTarget_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_clearTarget_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_MAX%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_clearTarget_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentTargetLayerInterface_1__hU(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTrackingWaypoint_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_MAX%% = FNInteger__sget_MAX_VALUE
  jv%% = FNjm_setCurrentTargetDistance_1__hI(this%%, l_MAX%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNTrackingEventHandler__s_getInstance_0
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getTrackingEvent_0(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jv%% = FNjm_fireEvent_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  LOCAL l_list%%, l_index%%, jfirst_N91949%%, l_layerInterface%%
  l_list%% = FNUnitWaypointBehavior2__uget_targetList(this%%)
  IF (FNjm_size_0(l_list%%) = 0) THEN = 1
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N91949%% = TRUE
  REPEAT
    IF (NOT jfirst_N91949%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N91949%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_layerInterface%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface%%) <> 0) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_isCloseRange_2__pOI(this%%, p_layerInterface%%, p_targetDistance%%)
  LOCAL l_layerInterface%%, l_targetDistance%%
  l_layerInterface%% = p_layerInterface%%
  l_targetDistance%% = p_targetDistance%%
  = ((l_targetDistance%% < FNji((FNUnitWaypointBehavior2__uget_closeRange(this%%) + FNjm_getHalfHeight_0(l_layerInterface%%)))) AND 1)
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_isInSensorRange_2__pOI(this%%, p_layerInterface%%, p_targetDistance%%)
  LOCAL l_layerInterface%%, l_targetDistance%%
  l_layerInterface%% = p_layerInterface%%
  l_targetDistance%% = p_targetDistance%%
  = ((l_targetDistance%% < FNji((FNUnitWaypointBehavior2__uget_sensorRange(this%%) + FNjm_getHalfHeight_0(l_layerInterface%%)))) AND 1)
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%) <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUnitWaypointBehavior2__sget_TARGET_LAYER)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNUnitWaypointBehavior2__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNUnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d002072094958c2%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUnitWaypointBehavior2__sget_TARGET_DISTANCE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNUnitWaypointBehavior2__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getCurrentTargetDistance_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_addWaypointFromUser_1__pO(this%%, p_advancedRTSGameLayer%%)
  LOCAL l_advancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  IF (FNjm_isDestroyed_0(l_advancedRTSGameLayer%%) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b33a252d9cbb67c0%%), FNjr_strOf(l_advancedRTSGameLayer%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNjgetf_waypoint2LogHelperP(FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  jv%% = FNjm_addWaypointFromUser_2__hUO(jt_2%%, jt_1%%, l_advancedRTSGameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNUnitWaypointBehavior2__uget_targetList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xAdvancedRTSGameLayer(FNUnitWaypointBehavior2__uget_targetList(this%%), l_advancedRTSGameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clearTarget_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_addBuildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  IF ((((FNjm_contains_1__hO__xAllBinaryLayer(FNjm_getList_0(FNUnitWaypointBehavior2__uget_buildingSteeringVisitor(this%%)), l_allbinaryLayer%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xAllBinaryLayer(FNjm_getList_0(FNUnitWaypointBehavior2__uget_buildingSteeringVisitor(this%%)), l_allbinaryLayer%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNjm_getPositionList_0(FNUnitWaypointBehavior2__uget_buildingSteeringVisitor(this%%)), l_cellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_contains_1__hO(FNjm_getSteeringVisitorList_0(this%%), FNUnitWaypointBehavior2__uget_buildingSteeringVisitor(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNjm_getSteeringVisitorList_0(this%%), FNUnitWaypointBehavior2__uget_buildingSteeringVisitor(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitWaypointBehavior2__m_buildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%, jt_0%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  jt_0%% = FNUnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this%%)
  = FNjm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jt_0%%, l_allbinaryLayer%%, l_cellPosition%%)
  = 0
= 0
REM jclass BuildingSteeringVisitor extends SteeringVisitor
REM jfield BuildingSteeringVisitor jouter positionList
REM jouter BuildingSteeringVisitor UnitWaypointBehavior2
REM jglobal o_BuildingSteeringVisitor__sinit%% 0
DEF FNBuildingSteeringVisitor__clinit
  IF (o_BuildingSteeringVisitor__sinit%% <> 0) THEN = 0
  o_BuildingSteeringVisitor__sinit%% = 1
  jv%% = FNSteeringVisitor__clinit
  = 0
= 0
DEF FNBuildingSteeringVisitor__initFields(this%%)
  jv%% = FNBuildingSteeringVisitor__uset_positionList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingSteeringVisitor__init_1(this%%, p_jouter%%)
  jv%% = FNBuildingSteeringVisitor__uset_jouter(this%%, p_jouter%%)
  jv%% = FNSteeringVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBuildingSteeringVisitor__initFields(this%%)
= 0
DEF FNBuildingSteeringVisitor__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNBuildingSteeringVisitor__clinit
  this%% = FNjnew(jcid_BuildingSteeringVisitor%%, jsize_BuildingSteeringVisitor%%)
  jv%% = FNBuildingSteeringVisitor__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingSteeringVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_logUtil%%, l_allbinaryLayer%%, l_cellPosition%%, jt_0%%, l_clear%%, jt_1%%, l_e%%, l_commonStrings%%
  l_anyType%% = p_anyType%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_size_0(FNjm_getList_0(this%%)) > 0) THEN
      l_allbinaryLayer%% = FNjm_get_1__hI(FNjm_getList_0(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cellPosition%% = FNjm_get_1__hI(FNjm_getPositionList_0(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNBuildingSteeringVisitor__uget_jouter(this%%)
      l_clear%% = FNjm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jt_0%%, l_allbinaryLayer%%, l_cellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_clear%% <> 0) THEN
        jv%% = FNjm_clear_0(FNjm_getList_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_clear_0(FNBuildingSteeringVisitor__uget_positionList(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
      ENDIF
      = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
    ENDIF
    = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_9de70f6546b2452f%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingSteeringVisitor__m_getPositionList_0(this%%)
  = FNBuildingSteeringVisitor__uget_positionList(this%%)
  = 0
= 0
REM jstr jls_747ddd4bd612b147 "Target Layer"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
REM jstr jls_bbae00c43ef3f8f9 "Should not happen"
REM jstr jls_c0fd68abc4729a80 "Target Distance"
REM jstr jls_e2e492a3ba733437 "Should never be running here"

