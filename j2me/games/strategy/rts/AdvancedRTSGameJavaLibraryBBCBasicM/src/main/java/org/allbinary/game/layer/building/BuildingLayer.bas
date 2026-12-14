REM jpackage org.allbinary.game.layer.building
REM jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
REM jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
REM jglobal o_BuildingLayer__sinit%% 0
DEF FNBuildingLayer__clinit
  IF (o_BuildingLayer__sinit%% <> 0) THEN = 0
  o_BuildingLayer__sinit%% = 1
  jv%% = FNAdvancedRTSGameLayer__clinit
  = 0
= 0
DEF FNBuildingLayer__initFields(this%%)
  jv%% = FNBuildingLayer__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(3000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__s_createSimulated_0
  LOCAL l_nullAnimationInterfaceFactoryInterface%%, l_nullIndexedAnimationInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%
  jv%% = FNBuildingLayer__clinit
  l_nullAnimationInterfaceFactoryInterface%% = FNNullAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nullIndexedAnimationInterfaceFactoryInterface%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_15%% = jt_0%%
  jt_1%% = FNSimulatedBuildingPropertiesFactory__s_getInstance_0
  jt_16%% = jt_1%%
  jt_2%% = FNAdvancedRTSProperties__s_createPropertiesSimulated_0
  jt_17%% = jt_2%%
  jt_3%% = FNjgetf_NULL_GROUP_ARRAY(FNGroupFactory__s_getInstance_0)
  jt_18%% = jt_3%%
  jt_4%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_19%% = jt_4%%
  jt_5%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_20%% = jt_5%%
  jt_6%% = FNHealth__sget_NULL_HEALTH
  jt_21%% = jt_6%%
  jt_7%% = FNNullRTSFormInputFactory__s_getInstance_0
  jt_22%% = jt_7%%
  jt_8%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_23%% = jt_8%%
  jt_9%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_9%%
  jt_10%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_10%%
  jt_11%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_11%%
  jt_12%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_12%%
  jt_13%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  jt_28%% = jt_13%%
  jt_14%% = FNRectangleFactory__sget_SINGLETON
  = FNBuildingLayer__new_17(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_14%%, 0, 0)
  = 0
= 0
DEF FNBuildingLayer__init_17(this%%, p_remoteInfo%%, p_buildingPropertiesFactory%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_remoteInfo%%, l_buildingPropertiesFactory%%, l_advancedRTSProperties%%, l_groupInterface%%, l_rootName%%, l_name%%, l_healthInterface%%, l_rtsFormInput%%, l_animationInterfaceFactoryInterface%%
  LOCAL l_emptyAnimationInterfaceFactoryInterface%%, l_baseAnimationInterfaceFactoryInterface%%, l_buildAnimationInterfaceFactoryInterface%%, l_verticleBuildAnimationInterfaceFactoryInterface%%
  LOCAL l_proceduralAnimationInterfaceFactoryInterface%%, l_rectangle%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%, jt_31%%, jt_32%%
  l_remoteInfo%% = p_remoteInfo%%
  l_buildingPropertiesFactory%% = p_buildingPropertiesFactory%%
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
  jt_15%% = this%%
  jt_9%% = l_remoteInfo%%
  jt_16%% = jt_9%%
  jt_0%% = FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER
  jt_17%% = jt_0%%
  jt_1%% = l_advancedRTSProperties%%
  jt_18%% = jt_1%%
  jt_10%% = l_groupInterface%%
  jt_19%% = jt_10%%
  jt_11%% = l_rootName%%
  jt_20%% = jt_11%%
  jt_21%% = l_name%%
  jt_12%% = l_healthInterface%%
  jt_22%% = jt_12%%
  jt_13%% = l_rtsFormInput%%
  jt_23%% = jt_13%%
  jt_2%% = l_animationInterfaceFactoryInterface%%
  jt_24%% = jt_2%%
  jt_3%% = l_emptyAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_3%%
  jt_4%% = l_baseAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_4%%
  jt_5%% = l_buildAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_5%%
  jt_6%% = l_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_28%% = jt_6%%
  jt_7%% = l_proceduralAnimationInterfaceFactoryInterface%%
  jt_29%% = jt_7%%
  jt_14%% = l_rectangle%%
  jt_30%% = jt_14%%
  jt_31%% = l_x%%
  jt_32%% = l_y%%
  jt_8%% = FNTileLayerPositionIntoViewPosition__new_0
  jv%% = FNAdvancedRTSGameLayer__init_18(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__initFields(this%%)
  jv%% = FNjm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this%%, FNCollidableRTSBehavior__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWaypoint_1__hO__xWaypoint(FNjm_getWaypointBehavior_0(this%%), FNWaypoint__new_2(this%%, FNSelectSound__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_damageFloaters(this%%, FNjm_getDamageFloaters_1__hO(l_buildingPropertiesFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_damageFloatersPaintableInterface(this%%, FNjgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory%%))
  jv%% = FNBuildingLayer__uset_healthBar(this%%, FNjm_getHealthBar_1__hO(l_buildingPropertiesFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_pathsHashtable(this%%, FNjm_getHashtable_0(l_buildingPropertiesFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxLevel_1__hI(this%%, 30)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProductivity_1__hI(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEfficiency_1__hI(this%%, FNjm_calculateEfficiency_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_efficiencyPerLevel(this%%, FNjm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_efficiency(this%%, FNBuildingLayer__uget_efficiencyPerLevel(this%%))
  jv%% = FNjm_generateMoveOutOfBuildAreaPaths_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingLayer__uset_trackingEvent(this%%, FNjm_getTrackingEvent_1__hO(l_buildingPropertiesFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__new_17(p_remoteInfo%%, p_buildingPropertiesFactory%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  jv%% = FNBuildingLayer__clinit
  this%% = FNjnew(jcid_BuildingLayer%%, jsize_BuildingLayer%%)
  jt_14%% = this%%
  jt_8%% = p_remoteInfo%%
  jt_15%% = jt_8%%
  jt_0%% = p_buildingPropertiesFactory%%
  jt_16%% = jt_0%%
  jt_1%% = p_advancedRTSProperties%%
  jt_17%% = jt_1%%
  jt_9%% = p_groupInterface%%
  jt_18%% = jt_9%%
  jt_10%% = p_rootName%%
  jt_19%% = jt_10%%
  jt_20%% = p_name%%
  jt_11%% = p_healthInterface%%
  jt_21%% = jt_11%%
  jt_12%% = p_rtsFormInput%%
  jt_22%% = jt_12%%
  jt_2%% = p_animationInterfaceFactoryInterface%%
  jt_23%% = jt_2%%
  jt_3%% = p_emptyAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_3%%
  jt_4%% = p_baseAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_4%%
  jt_5%% = p_buildAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_5%%
  jt_6%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_6%%
  jt_7%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_28%% = jt_7%%
  jt_13%% = p_rectangle%%
  jv%% = FNBuildingLayer__init_17(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_13%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingLayer__m_initVisibility_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, l_advancedRTSPlayerLayerInterface%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  l_advancedRTSPlayerLayerInterface%% = l_rtsPlayerLayerInterface%%
  IF (FNjm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface%%) <> 0) THEN
    jv%% = FNBuildingLayer__uset_local(this%%, 1)
    jv%% = FNjm_addVisibility_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNBuildingLayer__uset_local(this%%, 0)
  ENDIF
  jv%% = FNAdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_construct_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  jv%% = FNAdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_onMovement_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%, l_layerInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_trackingEvent%% = p_trackingEvent%%
  REPEAT
    l_layerInterface%% = FNjm_getLayerInterface_0(l_trackingEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(this%%), 0)) THEN
      jv%% = FNjm_onMovementFound_1__hO(l_layerInterface%%, FNBuildingLayer__uget_trackingEvent(this%%))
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
    jt_1%% = FNBuildingLayer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNBuildingLayer__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_78db9a4fbd56807e%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_processBuiltTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_currentFrame%%, l_size%%, jt_0%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_isDamaged_0(FNjm_getHealthInterface_0(this%%)) <> 0) THEN
    jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNBuildingLayer__uget_destroyAnimationInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_isReadyForExplosion_0(this%%) <> 0) THEN
      l_currentFrame%% = FNjm_getFrame_0(FNBuildingLayer__uget_destroyAnimationInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_size%% = FNji((FNjm_getSize_0(FNBuildingLayer__uget_destroyAnimationInterface(this%%)) - 1))
      IF (jexc%% <> 0) THEN = 0
      jt_0%% = (l_currentFrame%% = l_size%%)
      IF jt_0%% THEN
        jt_0%% = ((((FNjm_isTimeTNT_0(FNBuildingLayer__uget_timeDelayHelper(this%%)) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF jt_0%% THEN
        IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jv%% = FNjm_nextFrame_0(FNBuildingLayer__uget_destroyAnimationInterface(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNBuildingLayer__uget_destroyAnimationInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNExplosionBasicSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_onSmallShakeEvent_0(FNBuildingLayer__uget_shakeListener(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_vibrate_3__hUII(FNBuildingLayer__uget_vibration(this%%), FNBuildingLayer__uget_duration(this%%), 0, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setStartTimeTNT_0(FNBuildingLayer__uget_timeDelayHelper(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setReadyForExplosion_1__hZ(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNAdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_nextFrame_0(FNBuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_calculateEfficiency_0(this%%)
  = FNBuildingLayer__uget_efficiencyPerLevel(this%%)
  = 0
= 0
DEF FNBuildingLayer__m_getCost_0(this%%)
  LOCAL l_total%%
  l_total%% = FNjm_getCostExponential_1__hL(FNRTSLayerUtil__s_getInstance_0, FNji((FNjm_getLevel_0(this%%) * FNjm_getBuildingLevelCost_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = FNji(l_total%%)
  = 0
= 0
DEF FNBuildingLayer__m_getDowngradeCost_0(this%%)
  LOCAL l_downgradeCost%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_downgradeCost%% = FNjm_getCostExponential_1__hL(FNRTSLayerUtil__s_getInstance_0, FNji((FNji((FNjm_getLevel_0(this%%) - 1)) * FNjm_getBuildingLevelCost_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBuildingLayer__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_6e4bdf3369e39b52%%), FNjr_strOfLong(l_downgradeCost%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_62bc00694b2b30cb%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjidiv(FNji((FNji(l_downgradeCost%%) * 9)), 10)
  = 0
= 0
DEF FNBuildingLayer__m_getUpgradeCost_0(this%%)
  LOCAL l_upgradeCost%%
  l_upgradeCost%% = FNjm_getCostExponential_1__hL(FNRTSLayerUtil__s_getInstance_0, FNji((FNji((FNjm_getLevel_0(this%%) + 1)) * FNjm_getBuildingLevelCost_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = FNji(l_upgradeCost%%)
  = 0
= 0
DEF FNBuildingLayer__m_downgrade_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNAdvancedRTSGameLayer__m_downgrade_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProductivity_1__hI(this%%, FNji((FNjm_getProductivity_0(this%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEfficiency_1__hI(this%%, FNji((FNjm_getEfficiency_0(this%%) - FNjm_calculateEfficiency_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getHealthInterface_0(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getMaxHealth_0(FNjm_getHealthInterface_0(this%%)) - FNji((FNji((FNjm_getLevel_0(this%%) + 1)) * 100))))
  jv%% = FNjm_setMaxHealth_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_upgrade_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNAdvancedRTSGameLayer__m_upgrade_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProductivity_1__hI(this%%, FNji((FNjm_getProductivity_0(this%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEfficiency_1__hI(this%%, FNji((FNjm_getEfficiency_0(this%%) + FNjm_calculateEfficiency_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getHealthInterface_0(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getMaxHealth_0(FNjm_getHealthInterface_0(this%%)) + FNji((FNjm_getLevel_0(this%%) * 100))))
  jv%% = FNjm_setMaxHealth_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_getBuildingLevelCost_0(this%%)
  = FNBuildingLayer__uget_buildingLevelCost(this%%)
  = 0
= 0
DEF FNBuildingLayer__m_setBuildingLevelCost_1__pI(this%%, p_buildingLevelCost%%)
  LOCAL l_buildingLevelCost%%
  l_buildingLevelCost%% = p_buildingLevelCost%%
  jv%% = FNBuildingLayer__uset_buildingLevelCost(this%%, l_buildingLevelCost%%)
  = 0
= 0
DEF FNBuildingLayer__m_getProductivity_0(this%%)
  = FNBuildingLayer__uget_productivity(this%%)
  = 0
= 0
DEF FNBuildingLayer__m_setProductivity_1__pI(this%%, p_productivity%%)
  LOCAL l_productivity%%
  l_productivity%% = p_productivity%%
  jv%% = FNBuildingLayer__uset_productivity(this%%, l_productivity%%)
  = 0
= 0
DEF FNBuildingLayer__m_getEfficiency_0(this%%)
  = FNBuildingLayer__uget_efficiency(this%%)
  = 0
= 0
DEF FNBuildingLayer__m_setEfficiency_1__pI(this%%, p_efficiency%%)
  LOCAL l_efficiency%%
  l_efficiency%% = p_efficiency%%
  jv%% = FNBuildingLayer__uset_efficiency(this%%, l_efficiency%%)
  = 0
= 0
DEF FNBuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this%%)
  LOCAL l_occupyList%%, l_surroundList%%, l_NO_DIRECTION%%, l_geographicMapDirectionUtil%%, l_pathsList%%, l_occupyGeographicMapCellPosition%%, l_surroundGeographicMapCellPosition%%
  LOCAL l_list%%, l_index2%%, jfirst_N91561%%, l_index%%, jfirst_N91654%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_surroundList%% = FNjm_getSurroundingGeographicMapCellPositionList_0(FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_NO_DIRECTION%% = FNjgetf_NO_DIRECTION(FNDirectionFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapDirectionUtil%% = FNGeographicMapDirectionUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pathsList%% = 0
  l_occupyGeographicMapCellPosition%% = 0
  l_surroundGeographicMapCellPosition%% = 0
  l_list%% = 0
  l_index2%% = FNji((FNjm_size_0(l_occupyList%%) - 1))
  jfirst_N91561%% = TRUE
  REPEAT
    IF (NOT jfirst_N91561%%) THEN
      l_index2%% = FNji((l_index2%% - 1))
    ENDIF
    jfirst_N91561%% = FALSE
    IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
    l_pathsList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_occupyGeographicMapCellPosition%% = FNjm_get_1__hI(l_occupyList%%, l_index2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((FNjm_size_0(l_surroundList%%) - 1))
    jfirst_N91654%% = TRUE
    REPEAT
      IF (NOT jfirst_N91654%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N91654%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_surroundGeographicMapCellPosition%% = FNjm_get_1__hI(l_surroundList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = l_geographicMapDirectionUtil%%
      jt_3%% = jt_0%%
      jt_1%% = l_surroundGeographicMapCellPosition%%
      jt_4%% = jt_1%%
      jt_2%% = l_occupyGeographicMapCellPosition%%
      jt_5%% = FNjm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(jt_3%%, jt_4%%, jt_2%%)
      IF (jt_5%% <> l_NO_DIRECTION%%) THEN
        l_list%% = FNBasicArrayListS__new_1(1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(l_list%%, l_surroundGeographicMapCellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO__xBasicArrayList(l_pathsList%%, l_list%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNBuildingLayer__uget_pathsHashtable(this%%)
    jt_8%% = jt_6%%
    jt_7%% = l_occupyGeographicMapCellPosition%%
    jv%% = FNjm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(jt_8%%, jt_7%%, l_pathsList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_pathsList%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_pathsList%% = FNjm_get_1__hO__xGeographicMapCellPosition(FNBuildingLayer__uget_pathsHashtable(this%%), l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = l_pathsList%%
  = 0
= 0
DEF FNBuildingLayer__m_getEndGeographicMapCellPositionList_0(this%%)
  = FNjm_getSurroundingGeographicMapCellPositionList_0(FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%))
  = 0
= 0
DEF FNBuildingLayer__m_shouldHandleStartSameAsEnd_0(this%%)
  = 0
  = 0
= 0
DEF FNBuildingLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  IF (FNjm_isVisible_0(this%%) <> 0) THEN
    jv%% = FNAdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paint_1__hO__xGraphics(FNBuildingLayer__uget_damageFloatersPaintableInterface(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paint_1__hO__xGraphics(FNBuildingLayer__uget_healthBar(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBuildingLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  jv%% = FNAdvancedRTSGameLayer__m_damage_2__hII(this%%, l_damage%%, l_damageType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hI(FNBuildingLayer__uget_damageFloaters(this%%), l_damage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_damage%% > 0) THEN
    jv%% = FNjm_damage_1__hI(FNjm_getHealthInterface_0(this%%), l_damage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBuildingLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  = 0
  = 0
= 0
DEF FNBuildingLayer__m_addVisibility_0(this%%)
  LOCAL l_geographicMapCellPositionArea%%, l_occupyList%%, l_surroundList%%
  l_geographicMapCellPositionArea%% = FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%)
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addStationaryCellPositions_1__hO__xBasicArrayList(FNVisibleCellPositionsSingleton__s_getInstance_0, l_occupyList%%)
  IF (jexc%% <> 0) THEN = 0
  l_surroundList%% = FNjm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addStationaryCellPositions_1__hO__xBasicArrayList(FNVisibleCellPositionsSingleton__s_getInstance_0, l_surroundList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_removeVisibility_0(this%%)
  LOCAL l_occupyList%%, l_surroundList%%
  l_occupyList%% = FNjm_getOccupyingGeographicMapCellPositionList_0(FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeStationaryCellPositions_1__hO__xBasicArrayList(FNVisibleCellPositionsSingleton__s_getInstance_0, l_occupyList%%)
  IF (jexc%% <> 0) THEN = 0
  l_surroundList%% = FNjm_getSurroundingGeographicMapCellPositionList_0(FNBuildingLayer__uget_geographicMapCellPositionAreaBase(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeStationaryCellPositions_1__hO__xBasicArrayList(FNVisibleCellPositionsSingleton__s_getInstance_0, l_surroundList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%, l_damage%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNAdvancedRTSGameLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_removeAll_1__hO(FNDropCellPositionHistory__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNBuildingLayer__uget_local(this%%) <> 0) THEN
      jv%% = FNjm_removeVisibility_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      l_damage%% = FNjm_getMaxHealth_0(FNjm_getHealthInterface_0(this%%))
      IF (jexc%% <> 0) THEN = 0
      IF (l_damage%% > 10) THEN
        jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNExplosionBasicSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
        IF (l_damage%% < 100) THEN
          jv%% = FNjm_onSmallShakeEvent_0(FNBuildingLayer__uget_shakeListener(this%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_vibrate_3__hUII(FNBuildingLayer__uget_vibration(this%%), FNBuildingLayer__uget_duration(this%%), 0, 0)
          IF (jexc%% <> 0) THEN = 0
        ELSE
          IF (l_damage%% < 1000) THEN
            jv%% = FNjm_onMediumShakeEvent_0(FNBuildingLayer__uget_shakeListener(this%%))
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_vibrate_3__hUII(FNBuildingLayer__uget_vibration(this%%), FNji((FNBuildingLayer__uget_duration(this%%) * 2)), 0, 0)
            IF (jexc%% <> 0) THEN = 0
          ELSE
            IF (l_damage%% < 3000) THEN
              jv%% = FNjm_onLargeShakeEvent_0(FNBuildingLayer__uget_shakeListener(this%%))
              IF (jexc%% <> 0) THEN = 0
              jv%% = FNjm_vibrate_3__hUII(FNBuildingLayer__uget_vibration(this%%), FNji((FNBuildingLayer__uget_duration(this%%) * 4)), 0, 0)
              IF (jexc%% <> 0) THEN = 0
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBuildingLayer__m_createHudPaintable_0(this%%)
  LOCAL l_buildingInfoHudPaintable%%
  l_buildingInfoHudPaintable%% = FNBuildingInfoHudPaintable__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU(l_buildingInfoHudPaintable%%, FNjm_getForegroundBasicColor_0(FNBuildingLayer__uget_allBinaryGameLayerManagerP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRtsLayer_1__hO(l_buildingInfoHudPaintable%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_buildingInfoHudPaintable%%
  = 0
= 0
DEF FNBuildingLayer__m_getHudPaintable_0(this%%)
  LOCAL l_buildingInfoHudPaintable%%
  l_buildingInfoHudPaintable%% = FNBuildingInfoHudPaintable__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = l_buildingInfoHudPaintable%%
  = 0
= 0
DEF FNBuildingLayer__m_getType_0(this%%)
  = FNBuildingLayer__s_getStaticType_0
  = 0
= 0
DEF FNBuildingLayer__s_getStaticType_0
  jv%% = FNBuildingLayer__clinit
  = 2
  = 0
= 0
DEF FNBuildingLayer__m_getRotationAnimationInterface_0(this%%)
  = FNAdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this%%)
  = 0
= 0
DEF FNBuildingLayer__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNAdvancedRTSGameLayer__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_62bc00694b2b30cb "getDowngradeCost"
REM jstr jls_6e4bdf3369e39b52 "Cost: "
REM jstr jls_78db9a4fbd56807e "onMovement"

