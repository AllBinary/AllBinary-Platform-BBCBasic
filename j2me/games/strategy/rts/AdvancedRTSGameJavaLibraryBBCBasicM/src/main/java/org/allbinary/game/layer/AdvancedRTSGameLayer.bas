REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
REM jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
REM jglobal o_AdvancedRTSGameLayer__sinit%% 0
DEF FNAdvancedRTSGameLayer__clinit
  IF (o_AdvancedRTSGameLayer__sinit%% <> 0) THEN = 0
  o_AdvancedRTSGameLayer__sinit%% = 1
  jv%% = FNRTSLayer__clinit
  = 0
= 0
DEF FNAdvancedRTSGameLayer__initFields(this%%)
  jv%% = FNAdvancedRTSGameLayer__uset_parentLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__uset_waypointBehaviorBase(this%%, FNNullTickable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__s_createSimulated_0
  LOCAL l_nullAnimationInterfaceFactoryInterface%%, l_nullIndexedAnimationInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%
  jv%% = FNAdvancedRTSGameLayer__clinit
  l_nullAnimationInterfaceFactoryInterface%% = FNNullAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nullIndexedAnimationInterfaceFactoryInterface%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_16%% = jt_0%%
  jt_1%% = FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER
  jt_17%% = jt_1%%
  jt_2%% = FNAdvancedRTSProperties__s_createPropertiesSimulated_0
  jt_18%% = jt_2%%
  jt_3%% = FNjgetf_NULL_GROUP_ARRAY(FNGroupFactory__s_getInstance_0)
  jt_19%% = jt_3%%
  jt_4%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_20%% = jt_4%%
  jt_5%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_21%% = jt_5%%
  jt_6%% = FNHealth__sget_NULL_HEALTH
  jt_22%% = jt_6%%
  jt_7%% = FNNullRTSFormInputFactory__s_getInstance_0
  jt_23%% = jt_7%%
  jt_8%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_8%%
  jt_9%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_9%%
  jt_10%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_10%%
  jt_11%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_11%%
  jt_12%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_28%% = jt_12%%
  jt_13%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  jt_29%% = jt_13%%
  jt_14%% = FNRectangleFactory__sget_SINGLETON
  jt_30%% = jt_14%%
  jt_15%% = FNTileLayerPositionIntoViewPosition__new_0
  = FNAdvancedRTSGameLayer__new_18(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, 0, 0, jt_15%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__init_18(this%%, p_remoteInfo%%, p_parentLayer%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%, p_viewPosition%%)
  LOCAL l_remoteInfo%%, l_parentLayer%%, l_advancedRTSProperties%%, l_groupInterface%%, l_rootName%%, l_name%%, l_healthInterface%%, l_rtsFormInput%%, l_animationInterfaceFactoryInterface%%
  LOCAL l_emptyAnimationInterfaceFactoryInterface%%, l_baseAnimationInterfaceFactoryInterface%%, l_buildAnimationInterfaceFactoryInterface%%, l_verticleBuildAnimationInterfaceFactoryInterface%%
  LOCAL l_proceduralAnimationInterfaceFactoryInterface%%, l_rectangle%%, l_x%%, l_y%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%
  l_remoteInfo%% = p_remoteInfo%%
  l_parentLayer%% = p_parentLayer%%
  l_advancedRTSProperties%% = p_advancedRTSProperties%%
  l_groupInterface%% = p_groupInterface%%
  l_rootName%% = p_rootName%%
  l_name%% = p_name%%
  l_healthInterface%% = p_healthInterface%%
  l_rtsFormInput%% = p_rtsFormInput%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  l_emptyAnimationInterfaceFactoryInterface%% = p_emptyAnimationInterfaceFactoryInterface%%
  l_baseAnimationInterfaceFactoryInterface%% = p_baseAnimationInterfaceFactoryInterface%%
  l_buildAnimationInterfaceFactoryInterface%% = p_buildAnimationInterfaceFactoryInterface%%
  l_verticleBuildAnimationInterfaceFactoryInterface%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  l_proceduralAnimationInterfaceFactoryInterface%% = p_proceduralAnimationInterfaceFactoryInterface%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_viewPosition%% = p_viewPosition%%
  jt_13%% = this%%
  jt_6%% = l_remoteInfo%%
  jt_14%% = jt_6%%
  jt_7%% = l_groupInterface%%
  jt_15%% = jt_7%%
  jt_8%% = l_rootName%%
  jt_16%% = jt_8%%
  jt_17%% = l_name%%
  jt_9%% = l_healthInterface%%
  jt_18%% = jt_9%%
  jt_10%% = l_rtsFormInput%%
  jt_19%% = jt_10%%
  jt_0%% = l_animationInterfaceFactoryInterface%%
  jt_20%% = jt_0%%
  jt_1%% = l_emptyAnimationInterfaceFactoryInterface%%
  jt_21%% = jt_1%%
  jt_2%% = l_baseAnimationInterfaceFactoryInterface%%
  jt_22%% = jt_2%%
  jt_3%% = l_buildAnimationInterfaceFactoryInterface%%
  jt_23%% = jt_3%%
  jt_4%% = l_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_4%%
  jt_5%% = l_proceduralAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_5%%
  jt_11%% = l_rectangle%%
  jt_26%% = jt_11%%
  jt_27%% = l_x%%
  jt_28%% = l_y%%
  jt_12%% = l_viewPosition%%
  jv%% = FNRTSLayer__init_16(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__initFields(this%%)
  jv%% = FNjm_setVisible_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this%%, FNWaypointBehaviorBase__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__uset_shakeListener(this%%, FNjgetf_shakeListener(l_advancedRTSProperties%%))
  jv%% = FNAdvancedRTSGameLayer__uset_vibration(this%%, FNjgetf_vibration(l_advancedRTSProperties%%))
  jv%% = FNAdvancedRTSGameLayer__uset_duration(this%%, FNjgetf_duration(l_advancedRTSProperties%%))
  jv%% = FNjm_setParentLayer_1__hO__xPathFindingLayerInterface(this%%, l_parentLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__new_18(p_remoteInfo%%, p_parentLayer%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  jv%% = FNAdvancedRTSGameLayer__clinit
  this%% = FNjnew(jcid_AdvancedRTSGameLayer%%, jsize_AdvancedRTSGameLayer%%)
  jt_15%% = this%%
  jt_7%% = p_remoteInfo%%
  jt_16%% = jt_7%%
  jt_8%% = p_parentLayer%%
  jt_17%% = jt_8%%
  jt_0%% = p_advancedRTSProperties%%
  jt_18%% = jt_0%%
  jt_9%% = p_groupInterface%%
  jt_19%% = jt_9%%
  jt_10%% = p_rootName%%
  jt_20%% = jt_10%%
  jt_21%% = p_name%%
  jt_11%% = p_healthInterface%%
  jt_22%% = jt_11%%
  jt_12%% = p_rtsFormInput%%
  jt_23%% = jt_12%%
  jt_1%% = p_animationInterfaceFactoryInterface%%
  jt_24%% = jt_1%%
  jt_2%% = p_emptyAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_2%%
  jt_3%% = p_baseAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_3%%
  jt_4%% = p_buildAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_4%%
  jt_5%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_28%% = jt_5%%
  jt_6%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_29%% = jt_6%%
  jt_13%% = p_rectangle%%
  jt_30%% = jt_13%%
  jt_31%% = p_x%%
  jt_32%% = p_y%%
  jt_14%% = p_viewPosition%%
  jv%% = FNAdvancedRTSGameLayer__init_18(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNRTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this%%, l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNAdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this%%)
  jv%% = FNjm_setAllBinaryGameLayerManager_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_initVisibility_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_advancedRTSPlayerLayerInterface%%, jt_0%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_advancedRTSPlayerLayerInterface%% = l_rtsPlayerLayerInterface%%
  jt_0%% = (FNjm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getGameType_0(l_advancedRTSPlayerLayerInterface%%) = FNjgetf_BOT(FNGameTypeFactory__s_getInstance_0))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setVisible_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setVisible_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_construct_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  jv%% = FNRTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initVisibility_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hU(FNBuildingEventHandler__s_getInstance_0, FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNRTSLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_removeListener_1__hU(FNBuildingEventHandler__s_getInstance_0, FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNBuildingEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addListener_1__hO(FNDestroyedEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_destroyAndClear_1__hU(FNRTSLayerUtil__s_getInstance_0, FNjm_getOwnedWaypointList_0(FNjm_getWaypointBehavior_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getParentLayer_0(this%%)
  = FNAdvancedRTSGameLayer__uget_parentLayer(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_setParentLayer_1__pO(this%%, p_parentLayer%%)
  LOCAL l_parentLayer%%
  l_parentLayer%% = p_parentLayer%%
  jv%% = FNAdvancedRTSGameLayer__uset_parentLayer(this%%, l_parentLayer%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getWaypointBehavior_0(this%%)
  = FNAdvancedRTSGameLayer__uget_waypointBehaviorBase(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(this%%, p_unitWaypointHelper%%)
  LOCAL l_unitWaypointHelper%%
  l_unitWaypointHelper%% = p_unitWaypointHelper%%
  jv%% = FNAdvancedRTSGameLayer__uset_waypointBehaviorBase(this%%, l_unitWaypointHelper%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getWaypointLogHelper_0(this%%)
  = FNAdvancedRTSGameLayer__uget_waypointLogHelperP(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this%%)
  = FNAdvancedRTSGameLayer__uget_waypoint2LogHelperP(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this%%)
  = FNAdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this%%)
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this%%)
  LOCAL l_parentAdvancedRTSGameLayer%%
  IF (FNAdvancedRTSGameLayer__uget_parentLayer(this%%) <> FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) THEN
    l_parentAdvancedRTSGameLayer%% = FNAdvancedRTSGameLayer__uget_parentLayer(this%%)
    IF (FNjm_getType_0(l_parentAdvancedRTSGameLayer%%) <> 1) THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  IF (FNjm_getType_0(this%%) <> 1) THEN = 1
  = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_buildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_buildingDirection%%, l_angleInfo%%, l_angle%%, l_gameKeyEventFactory%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  l_geographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGeographicMapDirectionUtil__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = l_geographicMapCellPosition%%
  jt_4%% = jt_1%%
  jt_2%% = l_cellPosition%%
  l_buildingDirection%% = FNjm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_angleInfo%% = FNjm_getAngleInfoP_0(FNjm_getRotationAnimationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNjm_adjustAngleToFrameAngle_1__hI(FNFrameUtil__s_getInstance_0, FNji((FNjm_getAngle_0(l_angleInfo%%) + 90)))
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyEventFactory%% = FNGameKeyEventFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_buildingDirection%% = FNjgetf_UP(FNDirectionFactory__s_getInstance_0)) THEN
    jv%% = FNjm_buildingAbove_1__hO(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((l_angle%% > 180) AND (l_angle%% < 360)) THEN
      jv%% = FNjm_buildingChaseLeft_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_LEFT))
      IF (jexc%% <> 0) THEN = 0
      IF (l_angle%% <= 190) THEN = 1
    ELSE
      jv%% = FNjm_buildingChaseRight_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_RIGHT))
      IF (jexc%% <> 0) THEN = 0
      IF (l_angle%% >= 170) THEN = 1
    ENDIF
  ELSE
    IF (l_buildingDirection%% = FNjgetf_DOWN(FNDirectionFactory__s_getInstance_0)) THEN
      jv%% = FNjm_buildingDown_1__hO(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%)
      IF (jexc%% <> 0) THEN = 0
      IF ((l_angle%% > 180) AND (l_angle%% < 360)) THEN
        jv%% = FNjm_buildingChaseLeft_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_RIGHT))
        IF (jexc%% <> 0) THEN = 0
        IF (l_angle%% > 315) THEN = 1
      ELSE
        jv%% = FNjm_buildingChaseRight_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_LEFT))
        IF (jexc%% <> 0) THEN = 0
        IF (l_angle%% < 45) THEN = 1
      ENDIF
    ELSE
      IF (l_buildingDirection%% = FNjgetf_LEFT(FNDirectionFactory__s_getInstance_0)) THEN
        jv%% = FNjm_buildingLeft_0(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%))
        IF (jexc%% <> 0) THEN = 0
        IF ((l_angle%% > 90) AND (l_angle%% < 270)) THEN
          jv%% = FNjm_buildingChaseDown_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_LEFT))
          IF (jexc%% <> 0) THEN = 0
          IF (l_angle%% < 135) THEN = 1
        ELSE
          jv%% = FNjm_buildingChaseUp_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_RIGHT))
          IF (jexc%% <> 0) THEN = 0
          IF (l_angle%% > 45) THEN = 1
        ENDIF
      ELSE
        IF (l_buildingDirection%% = FNjgetf_RIGHT(FNDirectionFactory__s_getInstance_0)) THEN
          jv%% = FNjm_buildingRight_0(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%))
          IF (jexc%% <> 0) THEN = 0
          IF ((l_angle%% > 90) AND (l_angle%% < 270)) THEN
            jv%% = FNjm_buildingChaseDown_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_RIGHT))
            IF (jexc%% <> 0) THEN = 0
            IF (l_angle%% > 225) THEN = 1
          ELSE
            jv%% = FNjm_buildingChaseUp_2__hOI(FNAdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this%%), this%%, l_angle%%)
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_LEFT))
            IF (jexc%% <> 0) THEN = 0
            IF ((l_angle%% < 315) AND (l_angle%% > 180)) THEN = 1
          ENDIF
        ELSE
          = 1
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this%%)
  LOCAL l_geographicMapCompositeInterface%%, l_geographicMapInterface%%
  l_geographicMapCompositeInterface%% = FNAdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this%%)
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO__xBasicGeographicMap(FNAdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this%%), l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSurroundingGeographicMapCellPositionList_0(FNAdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this%%))
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_setSelected_1__pZ(this%%, p_selected%%)
  LOCAL l_selected%%
  l_selected%% = p_selected%%
  jv%% = FNRTSLayer__m_setSelected_1__hZ(this%%, l_selected%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAdvancedRTSGameLayer__uget_debug(this%%) <> 0) THEN
    IF (l_selected%% <> 0) THEN
      jv%% = FNAdvancedRTSGameLayer__uset_waypointLogHelperP(this%%, FNWaypointSelectedLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNAdvancedRTSGameLayer__uset_waypoint2LogHelperP(this%%, FNWaypoint2SelectedLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNAdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this%%, FNWaypointRunnableSelectedLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNAdvancedRTSGameLayer__uset_waypointLogHelperP(this%%, FNWaypointLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNAdvancedRTSGameLayer__uset_waypoint2LogHelperP(this%%, FNWaypoint2LogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNAdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this%%, FNWaypointRunnableLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAdvancedRTSGameLayer__m_onDestroyed_1__pO(this%%, p_destroyedEvent%%)
  LOCAL l_destroyedEvent%%, l_layerInterface%%, l_waypoint%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_destroyedEvent%% = p_destroyedEvent%%
  REPEAT
    l_layerInterface%% = FNjm_getLayerInterface_0(l_destroyedEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_layerInterface%% = this%%) THEN
      jv%% = FNjm_removeListener_1__hO(FNDestroyedEventHandler__s_getInstance_0, this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_waypoint%% = FNjm_getWaypoint_0(FNjm_getWaypointBehavior_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_reset_0(l_waypoint%%)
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
    jt_1%% = FNAdvancedRTSGameLayer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAdvancedRTSGameLayer__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_6e725a63eef803d4%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6e725a63eef803d4 "onDestroyed"

