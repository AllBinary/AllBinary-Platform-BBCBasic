REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointLayer extends AdvancedRTSGameLayer
REM jglobal o_WaypointLayer__sinit%% 0
DEF FNWaypointLayer__clinit
  IF (o_WaypointLayer__sinit%% <> 0) THEN = 0
  o_WaypointLayer__sinit%% = 1
  jv%% = FNAdvancedRTSGameLayer__clinit
  = 0
= 0
DEF FNWaypointLayer__initFields(this%%)
  = 0
= 0
DEF FNWaypointLayer__init_10(this%%, p_remoteInfo%%, p_parentLayer%%, p_groupInterface%%, p_rootName%%, p_name%%, p_animationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_remoteInfo%%, l_parentLayer%%, l_groupInterface%%, l_rootName%%, l_name%%, l_animationInterfaceFactoryInterface%%, l_proceduralAnimationInterfaceFactoryInterface%%
  LOCAL l_rectangle%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_remoteInfo%% = p_remoteInfo%%
  l_parentLayer%% = p_parentLayer%%
  l_groupInterface%% = p_groupInterface%%
  l_rootName%% = p_rootName%%
  l_name%% = p_name%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  l_proceduralAnimationInterfaceFactoryInterface%% = p_proceduralAnimationInterfaceFactoryInterface%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_15%% = this%%
  jt_9%% = l_remoteInfo%%
  jt_16%% = jt_9%%
  jt_10%% = l_parentLayer%%
  jt_17%% = jt_10%%
  jt_0%% = FNAdvancedRTSProperties__s_createProperties_0
  jt_18%% = jt_0%%
  jt_11%% = l_groupInterface%%
  jt_19%% = jt_11%%
  jt_12%% = l_rootName%%
  jt_20%% = jt_12%%
  jt_21%% = l_name%%
  jt_13%% = FNHealth__new_1(1000)
  jt_22%% = jt_13%%
  jt_1%% = FNNullRTSFormInputFactory__s_getInstance_0
  jt_23%% = jt_1%%
  jt_2%% = l_animationInterfaceFactoryInterface%%
  jt_24%% = jt_2%%
  jt_3%% = l_animationInterfaceFactoryInterface%%
  jt_25%% = jt_3%%
  jt_4%% = l_animationInterfaceFactoryInterface%%
  jt_26%% = jt_4%%
  jt_5%% = l_animationInterfaceFactoryInterface%%
  jt_27%% = jt_5%%
  jt_6%% = l_animationInterfaceFactoryInterface%%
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
  jv%% = FNWaypointLayer__initFields(this%%)
  jv%% = FNjm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this%%, FNCollidableWaypointBehavior__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWaypoint_1__hO__xWaypoint(FNjm_getWaypointBehavior_0(this%%), FNWaypoint__new_2(this%%, FNAttackSound__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNWaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointLayer__new_10(p_remoteInfo%%, p_parentLayer%%, p_groupInterface%%, p_rootName%%, p_name%%, p_animationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNWaypointLayer__clinit
  this%% = FNjnew(jcid_WaypointLayer%%, jsize_WaypointLayer%%)
  jt_7%% = this%%
  jt_2%% = p_remoteInfo%%
  jt_8%% = jt_2%%
  jt_3%% = p_parentLayer%%
  jt_9%% = jt_3%%
  jt_4%% = p_groupInterface%%
  jt_10%% = jt_4%%
  jt_5%% = p_rootName%%
  jt_11%% = jt_5%%
  jt_12%% = p_name%%
  jt_0%% = p_animationInterfaceFactoryInterface%%
  jt_13%% = jt_0%%
  jt_1%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_14%% = jt_1%%
  jt_6%% = p_rectangle%%
  jv%% = FNWaypointLayer__init_10(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointLayer__m_construct_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  jv%% = FNWaypointLayer__uset_percentCompleteP(this%%, 100)
  jv%% = FNjm_initVisibility_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  IF (FNjm_isVisible_0(this%%) <> 0) THEN
    jv%% = FNAdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWaypointLayer__m_processTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  REPEAT
    jv%% = FNjm_nextFrame_0(FNWaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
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
    jt_1%% = FNWaypointLayer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNWaypointLayer__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_8bc7c5d6680eb3a0%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  = 0
= 0
DEF FNWaypointLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  = 0
  = 0
= 0
DEF FNWaypointLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNAdvancedRTSGameLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_removeLayer_1__hO(FNWaypointCellPositionHistory__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWaypointLayer__m_getType_0(this%%)
  = FNWaypointLayer__s_getStaticType_0
  = 0
= 0
DEF FNWaypointLayer__s_getStaticType_0
  jv%% = FNWaypointLayer__clinit
  = 4
  = 0
= 0
DEF FNWaypointLayer__m_isSelfUpgradeable_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_8bc7c5d6680eb3a0 "processTick"

