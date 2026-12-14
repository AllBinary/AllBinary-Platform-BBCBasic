REM jpackage org.allbinary.game.layer
REM jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
REM jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
REM jglobal o_RTSLayer__sinit%% 0
REM jglobal o_RTSLayer__sv_id%% 0
DEF FNRTSLayer__sget_id
  jv%% = FNRTSLayer__clinit
  = o_RTSLayer__sv_id%%
= 0
DEF FNRTSLayer__sset_id(v%%)
  jv%% = FNRTSLayer__clinit
  o_RTSLayer__sv_id%% = v%%
  = v%%
= 0
REM jglobal o_RTSLayer__sv_MAIN_INDEX%% 0
DEF FNRTSLayer__sget_MAIN_INDEX
  jv%% = FNRTSLayer__clinit
  = o_RTSLayer__sv_MAIN_INDEX%%
= 0
DEF FNRTSLayer__sset_MAIN_INDEX(v%%)
  jv%% = FNRTSLayer__clinit
  o_RTSLayer__sv_MAIN_INDEX%% = v%%
  = v%%
= 0
REM jglobal o_RTSLayer__sv_SECONDARY_INDEX%% 0
DEF FNRTSLayer__sget_SECONDARY_INDEX
  jv%% = FNRTSLayer__clinit
  = o_RTSLayer__sv_SECONDARY_INDEX%%
= 0
DEF FNRTSLayer__sset_SECONDARY_INDEX(v%%)
  jv%% = FNRTSLayer__clinit
  o_RTSLayer__sv_SECONDARY_INDEX%% = v%%
  = v%%
= 0
DEF FNRTSLayer__clinit
  IF (o_RTSLayer__sinit%% <> 0) THEN = 0
  o_RTSLayer__sinit%% = 1
  jv%% = FNMultiPlayerGameLayer__clinit
  o_RTSLayer__sv_id%% = 0
  o_RTSLayer__sv_MAIN_INDEX%% = 0
  o_RTSLayer__sv_SECONDARY_INDEX%% = 1
  = 0
= 0
DEF FNRTSLayer__initFields(this%%)
  jv%% = FNRTSLayer__uset_debug(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_showMoreCaptionStates(this%%, FNRTSLayer__uget_debug(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_inputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_rtsLayer2LogHelper(this%%, FNRTSLayer2LogHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_waypointLogHelperP(this%%, FNWaypointLogHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_waypoint2LogHelperP(this%%, FNWaypoint2LogHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_waypointRunnableLogHelperP(this%%, FNWaypointRunnableLogHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_buildFrameTimeHelper(this%%, FNTimeDelayHelper__new_1(50))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_fireTimeHelper(this%%, FNTimeDelayHelper__new_1(700))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_BUILD_VALUE(this%%, 63)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_healthInterface(this%%, FNHealth__sget_NULL_HEALTH)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_level(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_maxLevel(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_hackVerticleBuild(this%%, FNRTSLayer__uget_BUILD_VALUE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_slightAngle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_destroyed(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_selected(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_rtsLayerUtil(this%%, FNRTSLayerUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_layerDistanceUtil(this%%, FNLayerDistanceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__s_createSimulatedInstance_1__pO(p_remoteInfo%%)
  LOCAL l_remoteInfo%%, l_nullAnimationInterfaceFactoryInterface%%, l_nullIndexedAnimationInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%
  jv%% = FNRTSLayer__clinit
  l_remoteInfo%% = p_remoteInfo%%
  l_nullAnimationInterfaceFactoryInterface%% = FNNullAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nullIndexedAnimationInterfaceFactoryInterface%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_14%% = jt_0%%
  jt_1%% = FNjgetf_NULL_GROUP_ARRAY(FNGroupFactory__s_getInstance_0)
  jt_15%% = jt_1%%
  jt_2%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_16%% = jt_2%%
  jt_3%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_17%% = jt_3%%
  jt_4%% = FNHealth__sget_NULL_HEALTH
  jt_18%% = jt_4%%
  jt_5%% = FNNullRTSFormInputFactory__s_getInstance_0
  jt_19%% = jt_5%%
  jt_6%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_20%% = jt_6%%
  jt_7%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_21%% = jt_7%%
  jt_8%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_22%% = jt_8%%
  jt_9%% = l_nullAnimationInterfaceFactoryInterface%%
  jt_23%% = jt_9%%
  jt_10%% = l_nullIndexedAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_10%%
  jt_11%% = FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  jt_25%% = jt_11%%
  jt_12%% = FNRectangleFactory__sget_SINGLETON
  jt_26%% = jt_12%%
  jt_13%% = FNTileLayerPositionIntoViewPosition__new_0
  = FNRTSLayer__new_16(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, 0, 0, jt_13%%)
  = 0
= 0
DEF FNRTSLayer__init_16(this%%, p_remoteInfo%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%, p_viewPosition%%)
  LOCAL l_remoteInfo%%, l_groupInterface%%, l_rootName%%, l_name%%, l_healthInterface%%, l_rtsFormInput%%, l_animationInterfaceFactoryInterface%%, l_emptyAnimationInterfaceFactoryInterface%%
  LOCAL l_baseAnimationInterfaceFactoryInterface%%, l_buildAnimationInterfaceFactoryInterface%%, l_verticleBuildAnimationInterfaceFactoryInterface%%, l_proceduralAnimationInterfaceFactoryInterface%%
  LOCAL l_rectangle%%, l_x%%, l_y%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_animation%%
  l_remoteInfo%% = p_remoteInfo%%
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
  jv%% = FNMultiPlayerGameLayer__init_5(this%%, l_remoteInfo%%, l_groupInterface%%, l_name%%, l_rectangle%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__initFields(this%%)
  jv%% = FNjm_initInputProcessors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_rootName(this%%, l_rootName%%)
  jv%% = FNRTSLayer__uset_healthInterface(this%%, l_healthInterface%%)
  jv%% = FNRTSLayer__uset_rtsFormInput(this%%, l_rtsFormInput%%)
  jv%% = FNjm_setPosition_3__hIIU(this%%, l_x%%, l_y%%, FNRTSLayer__uget_z(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_verticleBuildAnimationInterface(this%%, FNjm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_buildAnimationInterface(this%%, FNjm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_baseAnimationInterface(this%%, FNjm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_emptyAnimationInterface(this%%, FNjm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this%%, FNjm_getInstance_1__hI(l_animationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_initAnimationInterface(this%%, FNRTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
  jt_3%% = this%%
  jt_0%% = l_proceduralAnimationInterfaceFactoryInterface%%
  jt_2%% = jt_0%%
  jt_1%% = FNRTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%)
  jv%% = FNRTSLayer__uset_destroyAnimationInterface(jt_3%%, FNjm_getInstanceAnimation_1__hO(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  l_animation%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_rangeAnimation(this%%, l_animation%%)
  jv%% = FNRTSLayer__uset_initRangeAnimation(this%%, l_animation%%)
  jv%% = FNRTSLayer__uset_sensorRangeAnimation(this%%, l_animation%%)
  jv%% = FNRTSLayer__uset_initSensorRangeAnimation(this%%, l_animation%%)
  jv%% = FNRTSLayer__uset_animationInterface(this%%, FNRTSLayer__uget_initAnimationInterface(this%%))
  jv%% = FNRTSLayer__uset_geographicMapCellPositionAreaBase(this%%, FNGeographicMapCellPositionArea__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__new_16(p_remoteInfo%%, p_groupInterface%%, p_rootName%%, p_name%%, p_healthInterface%%, p_rtsFormInput%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  jv%% = FNRTSLayer__clinit
  this%% = FNjnew(jcid_RTSLayer%%, jsize_RTSLayer%%)
  jt_13%% = this%%
  jt_6%% = p_remoteInfo%%
  jt_14%% = jt_6%%
  jt_7%% = p_groupInterface%%
  jt_15%% = jt_7%%
  jt_8%% = p_rootName%%
  jt_16%% = jt_8%%
  jt_17%% = p_name%%
  jt_9%% = p_healthInterface%%
  jt_18%% = jt_9%%
  jt_10%% = p_rtsFormInput%%
  jt_19%% = jt_10%%
  jt_0%% = p_animationInterfaceFactoryInterface%%
  jt_20%% = jt_0%%
  jt_1%% = p_emptyAnimationInterfaceFactoryInterface%%
  jt_21%% = jt_1%%
  jt_2%% = p_baseAnimationInterfaceFactoryInterface%%
  jt_22%% = jt_2%%
  jt_3%% = p_buildAnimationInterfaceFactoryInterface%%
  jt_23%% = jt_3%%
  jt_4%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_24%% = jt_4%%
  jt_5%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_5%%
  jt_11%% = p_rectangle%%
  jt_26%% = jt_11%%
  jt_27%% = p_x%%
  jt_28%% = p_y%%
  jt_12%% = p_viewPosition%%
  jv%% = FNRTSLayer__init_16(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayer__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_tiledLayer%%, l_viewPosition2%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNMultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCompositeInterface%% = FNRTSLayer__uget_allBinaryGameLayerManagerP(this%%)
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewPosition2%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2%%, l_tiledLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this%%, l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_updateWaypointBehavior_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNjm_update_1__hO__xBasicGeographicMap(FNRTSLayer__uget_geographicMapCellPositionAreaBase(this%%), l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_construct_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  jv%% = FNjm_addListener_1__hO__xAllBinaryLayer(FNViewPositionEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_animationInterface(this%%, FNRTSLayer__uget_buildAnimationInterface(this%%))
  jv%% = FNRTSLayer__uset_hackVerticleBuild(this%%, 0)
  = 0
= 0
DEF FNRTSLayer__m_select_0(this%%)
  jv%% = FNRTSLayer__uset_rangeAnimation(this%%, FNRTSLayer__uget_initRangeAnimation(this%%))
  jv%% = FNRTSLayer__uset_sensorRangeAnimation(this%%, FNRTSLayer__uget_initSensorRangeAnimation(this%%))
  jv%% = FNjm_setSelected_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_deselect_0(this%%)
  LOCAL l_animation%%
  l_animation%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayer__uset_rangeAnimation(this%%, l_animation%%)
  jv%% = FNRTSLayer__uset_sensorRangeAnimation(this%%, l_animation%%)
  jv%% = FNjm_setSelected_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_setSelected_1__pZ(this%%, p_selected%%)
  LOCAL l_selected%%
  l_selected%% = p_selected%%
  jv%% = FNRTSLayer__uset_selected(this%%, l_selected%%)
  = 0
= 0
DEF FNRTSLayer__m_isSelected_0(this%%)
  = FNRTSLayer__uget_selected(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getPercentComplete_0(this%%)
  = FNRTSLayer__uget_percentCompleteP(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getScrollSelectionForm_0(this%%)
  = FNScrollSelectionForm__s_getNullScrollSelectionForm_0
  = 0
= 0
DEF FNRTSLayer__m_initInputProcessors_0(this%%)
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNRTSLayer__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_processBuiltTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNRTSLayer__uset_animationInterface(this%%, FNRTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
  = 0
= 0
DEF FNRTSLayer__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  REPEAT
    IF (FNjm_isCompleted_0(this%%) <> 0) THEN
      jv%% = FNjm_processBuiltTick_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_build_0(this%%)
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
    jt_1%% = FNRTSLayer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNRTSLayer__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_8bc7c5d6680eb3a0%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNRTSLayer__m_reload_0(this%%)
  = 0
= 0
DEF FNRTSLayer__m_onMovement_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%
  l_trackingEvent%% = p_trackingEvent%%
  = 0
= 0
DEF FNRTSLayer__m_onMovementFound_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%
  l_trackingEvent%% = p_trackingEvent%%
  = 0
= 0
DEF FNRTSLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  jv%% = FNMultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewX%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewY%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNjm_getAnimationInterface_0(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  = 0
= 0
DEF FNRTSLayer__m_getSourceId_0(this%%)
  = FNRTSLayer__sget_id
  = 0
= 0
DEF FNRTSLayer__m_downgrade_0(this%%)
  jv%% = FNjm_downgrade_1__hO(FNRTSLayer__uget_rtsLayerUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_upgrade_0(this%%)
  jv%% = FNjm_upgrade_1__hO(FNRTSLayer__uget_rtsLayerUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_isCompleted_0(this%%)
  IF (FNRTSLayer__uget_hackVerticleBuild(this%%) < FNRTSLayer__uget_BUILD_VALUE(this%%)) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNRTSLayer__m_build_0(this%%)
  IF (FNjm_isTimeTNT_0(FNRTSLayer__uget_buildFrameTimeHelper(this%%)) <> 0) THEN
    jv%% = FNRTSLayer__uset_animationInterface(this%%, FNRTSLayer__uget_buildAnimationInterface(this%%))
    jv%% = FNjm_nextFrame_0(FNRTSLayer__uget_verticleBuildAnimationInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNRTSLayer__uset_hackVerticleBuild(this%%, FNji((FNRTSLayer__uget_hackVerticleBuild(this%%) + 1)))
  ENDIF
  jv%% = FNRTSLayer__uset_percentCompleteP(this%%, FNjidiv(FNji((100 * FNRTSLayer__uget_hackVerticleBuild(this%%))), FNRTSLayer__uget_BUILD_VALUE(this%%)))
  jv%% = FNjm_updateInfo_0(FNjm_getHudPaintable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_isSelfUpgradeable_0(this%%)
  = 1
  = 0
= 0
DEF FNRTSLayer__m_getCost_0(this%%)
  = FNjm_getCost_1__hO(FNRTSLayer__uget_rtsLayerUtil(this%%), this%%)
  = 0
= 0
DEF FNRTSLayer__m_getDowngradeCost_0(this%%)
  = FNjm_getDowngradeCost_1__hO(FNRTSLayer__uget_rtsLayerUtil(this%%), this%%)
  = 0
= 0
DEF FNRTSLayer__m_getUpgradeCost_0(this%%)
  = FNjm_getUpgradeCost_1__hO(FNRTSLayer__uget_rtsLayerUtil(this%%), this%%)
  = 0
= 0
DEF FNRTSLayer__m_isUpgradeable_0(this%%)
  IF (FNjm_getLevel_0(this%%) < FNjm_getMaxLevel_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNRTSLayer__m_isDowngradeable_0(this%%)
  IF (FNjm_getLevel_0(this%%) > 1) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNRTSLayer__m_getLevel_0(this%%)
  = FNRTSLayer__uget_level(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNRTSLayer__uset_level(this%%, l_level%%)
  = 0
= 0
DEF FNRTSLayer__m_getVerticleBuildAnimationInterface_0(this%%)
  = FNRTSLayer__uget_verticleBuildAnimationInterface(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getAnimationInterface_0(this%%)
  = FNRTSLayer__uget_animationInterface(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setAnimationInterface_1__pO(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNRTSLayer__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNRTSLayer__m_setTarget_1__pO(this%%, p_targetGameLayer%%)
  LOCAL l_targetGameLayer%%, l_anotherTargetDistance%%, l_waypointBehaviorBase%%
  l_targetGameLayer%% = p_targetGameLayer%%
  l_anotherTargetDistance%% = FNjm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(FNRTSLayer__uget_layerDistanceUtil(this%%), this%%, l_targetGameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_waypointBehaviorBase%% = FNjm_getWaypointBehavior_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase%%, l_targetGameLayer%%, l_anotherTargetDistance%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_createHudPaintable_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getHudPaintable_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getMaxLevel_0(this%%)
  = FNRTSLayer__uget_maxLevel(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setMaxLevel_1__pI(this%%, p_maxLevel%%)
  LOCAL l_maxLevel%%
  l_maxLevel%% = p_maxLevel%%
  jv%% = FNRTSLayer__uset_maxLevel(this%%, l_maxLevel%%)
  = 0
= 0
DEF FNRTSLayer__m_getHealthInterface_0(this%%)
  = FNRTSLayer__uget_healthInterface(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setHealthInterface_1__pO(this%%, p_healthInterface%%)
  LOCAL l_healthInterface%%
  l_healthInterface%% = p_healthInterface%%
  jv%% = FNRTSLayer__uset_healthInterface(this%%, l_healthInterface%%)
  = 0
= 0
DEF FNRTSLayer__m_getRTSFormInput_0(this%%)
  = FNRTSLayer__uget_rtsFormInput(this%%)
  = 0
= 0
DEF FNRTSLayer__m_isDestroyed_0(this%%)
  = FNRTSLayer__uget_destroyed(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNRTSLayer__uset_destroyed(this%%, l_destroyed%%)
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNDestroyedLayerProcessor__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNViewPositionEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRTSLayer__m_getEndGeographicMapCellPositionList_0(this%%)
  = FNjm_getOccupyingGeographicMapCellPositionList_0(FNRTSLayer__uget_geographicMapCellPositionAreaBase(this%%))
  = 0
= 0
DEF FNRTSLayer__m_getGeographicMapCellPositionArea_0(this%%)
  = FNRTSLayer__uget_geographicMapCellPositionAreaBase(this%%)
  = 0
= 0
DEF FNRTSLayer__m_shouldHandleStartSameAsEnd_0(this%%)
  = 1
  = 0
= 0
DEF FNRTSLayer__m_handleCost_1__pO(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  = 0
= 0
DEF FNRTSLayer__m_getWaypointBehavior_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getParentLayer_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getRTSLayer2LogHelper_0(this%%)
  = FNRTSLayer__uget_rtsLayer2LogHelper(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getWaypointLogHelper_0(this%%)
  = FNRTSLayer__uget_waypointLogHelperP(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getWaypoint2LogHelper_0(this%%)
  = FNRTSLayer__uget_waypoint2LogHelperP(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getWaypointRunnableLogHelper_0(this%%)
  = FNRTSLayer__uget_waypointRunnableLogHelperP(this%%)
  = 0
= 0
DEF FNRTSLayer__m_shouldAddWaypointFromBuilding_0(this%%)
  = 0
  = 0
= 0
DEF FNRTSLayer__m_getCaptionAnimationHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_isShowMoreCaptionStates_0(this%%)
  = FNRTSLayer__uget_showMoreCaptionStates(this%%)
  = 0
= 0
DEF FNRTSLayer__m_init_2__pOO(this%%, p_geographicMapCellHistory%%, p_geographicMapCellPositionBasicArrayList%%)
  LOCAL l_geographicMapCellHistory%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_geographicMapCellPositionBasicArrayList%% = p_geographicMapCellPositionBasicArrayList%%
  = 0
= 0
DEF FNRTSLayer__m_getCurrentGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getTopLeftGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_setClosestGeographicMapCellHistory_1__pO(this%%, p_pathsList%%)
  LOCAL l_pathsList%%
  l_pathsList%% = p_pathsList%%
  = 0
= 0
DEF FNRTSLayer__m_teleportTo_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  = 0
= 0
DEF FNRTSLayer__m_setLoad_1__pI(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  = 0
= 0
DEF FNRTSLayer__m_getSurroundingGeographicMapCellPositionList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_trackTo_1__pS(this%%, p_reason%%)
  LOCAL l_reason%%
  l_reason%% = p_reason%%
  = 0
= 0
DEF FNRTSLayer__m_trackToDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
= 0
DEF FNRTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  = 0
  = 0
= 0
DEF FNRTSLayer__m_getTrackingEvent_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_buildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  = 0
  = 0
= 0
DEF FNRTSLayer__m_allStop_0(this%%)
  = 0
= 0
DEF FNRTSLayer__s_getMinStaticType_0
  jv%% = FNRTSLayer__clinit
  = 1
  = 0
= 0
DEF FNRTSLayer__s_getMaxStaticType_0
  jv%% = FNRTSLayer__clinit
  = 4
  = 0
= 0
DEF FNRTSLayer__s_isRTSLayer_1__pO(p_layerInterface%%)
  LOCAL l_layerInterface%%, jt_0%%
  jv%% = FNRTSLayer__clinit
  l_layerInterface%% = p_layerInterface%%
  jt_0%% = (FNjm_getType_0(l_layerInterface%%) >= FNRTSLayer__s_getMinStaticType_0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getType_0(l_layerInterface%%) <= FNRTSLayer__s_getMaxStaticType_0)
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNRTSLayer__m_implmentsTickableInterface_0(this%%)
  = 1
  = 0
= 0
DEF FNRTSLayer__m_implmentsGameInputInterface_0(this%%)
  = 1
  = 0
= 0
DEF FNRTSLayer__m_getRootName_0(this%%)
  = FNRTSLayer__uget_rootName(this%%)
  = 0
= 0
DEF FNRTSLayer__m_getRotationAnimationInterface_0(this%%)
  = FNRTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%)
  = 0
= 0
DEF FNRTSLayer__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setFrame_1__hI(FNjm_getRotationAnimationInterface_0(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayer__m_setRotationAnimationInterface_1__pO(this%%, p_rotationAnimationInterface%%)
  LOCAL l_rotationAnimationInterface%%
  l_rotationAnimationInterface%% = p_rotationAnimationInterface%%
  jv%% = FNRTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this%%, l_rotationAnimationInterface%%)
  = 0
= 0
REM jstr jls_8bc7c5d6680eb3a0 "processTick"

