REM jpackage org.allbinary.game.ag.ai
REM jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
REM jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
REM jglobal o_HorizontaRotationManeuverAI__sinit%% 0
DEF FNHorizontaRotationManeuverAI__clinit
  IF (o_HorizontaRotationManeuverAI__sinit%% <> 0) THEN = 0
  o_HorizontaRotationManeuverAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__initFields(this%%)
  jv%% = FNHorizontaRotationManeuverAI__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstanceAt_2__hII(10, FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontaRotationManeuverAI__uset_currentSpeedDivisor(this%%, 5)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%, l_rotationAnimationInterfaceCompositeInterface%%, jt_0%%, jt_1%%, l_velocityInterfaceCompositeInterface%%, l_rotationAnimationInterface%%
  LOCAL l_angleIncrementInfo%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontaRotationManeuverAI__initFields(this%%)
  l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface%%)
  jv%% = FNHorizontaRotationManeuverAI__uset_rotationAnimationInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_velocityInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontaRotationManeuverAI__uset_baseVelocityInterface(this%%, FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontaRotationManeuverAI__uset_velocityInterface(this%%, FNHorizontaRotationManeuverAI__uget_baseVelocityInterface(this%%))
  l_rotationAnimationInterface%% = FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%)
  l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNHorizontaRotationManeuverAI__clinit
  this%% = FNjnew(jcid_HorizontaRotationManeuverAI%%, jsize_HorizontaRotationManeuverAI%%)
  jv%% = FNHorizontaRotationManeuverAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontaRotationManeuverAI__m_transition_0(this%%)
  LOCAL l_rotationAnimationInterface%%, l_angleIncrementInfo%%, l_rotationAnimationInterfaceCompositeInterface%%, l_allbinaryLayer%%
  l_rotationAnimationInterface%% = FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%)
  l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%)))
  IF (jexc%% <> 0) THEN = 0
  l_allbinaryLayer%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPosition_3__hIII(l_allbinaryLayer%%, FNjm_getXP_0(l_allbinaryLayer%%), 1, FNjm_getZP_0(l_allbinaryLayer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_rotationAnimationInterface%%, l_angleIncrementInfo%%, l_frame%%, l_ownerLayerInterface%%, jt_0%%, l_displayInfo%%, jt_1%%, l_index%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_rotationAnimationInterface%% = FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%)
  l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_frame%% = FNjm_getFrame_0(FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNji((FNjm_getXP_0(l_ownerLayerInterface%%) - FNjm_getWidth_0(l_ownerLayerInterface%%))) <= 0)
  IF jt_0%% THEN
    jt_0%% = (l_frame%% = FNjm_intValue_0(FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_reverse_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = (FNji((FNjm_getX2_0(l_ownerLayerInterface%%) + FNjm_getWidth_0(l_ownerLayerInterface%%))) > FNjm_getLastWidth_0(l_displayInfo%%))
  IF jt_1%% THEN
    jt_1%% = (l_frame%% = FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%)))
  ENDIF
  IF jt_1%% THEN
    jv%% = FNjm_reverse_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_accelerate_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_index%% = FNjm_getIndex_0(FNHorizontaRotationManeuverAI__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = (FNjirem(l_index%%, FNHorizontaRotationManeuverAI__uget_currentSpeedDivisor(this%%)) = 0)
  IF jt_2%% THEN
    jt_2%% = (FNjirem(l_index%%, 2) = 0)
  ENDIF
  IF jt_2%% THEN
    jv%% = FNBasicAI__m_processKeyAI_1__hU(this%%, FNCanvas__sget_UP)
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNHorizontaRotationManeuverAI__uget_velocityInterface(this%%)
    jt_3%% = FNjm_getMaxForwardVelocity_0(FNHorizontaRotationManeuverAI__uget_velocityInterface(this%%))
    jt_5%% = jt_3%%
    jt_4%% = FNHorizontaRotationManeuverAI__uget_currentSpeedDivisor(this%%)
    jv%% = FNjm_limitMaxXYVelocity_1__hI(jt_6%%, FNjidiv(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_next_0(FNHorizontaRotationManeuverAI__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_frame%% = FNjm_intValue_0(FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%))) THEN
    jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_frame%% = FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%))) THEN
      jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_POUND)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__m_reverse_0(this%%)
  LOCAL l_rotationAnimationInterface%%, l_angleIncrementInfo%%, l_frame%%, l_rotationAnimationInterfaceCompositeInterface%%
  l_rotationAnimationInterface%% = FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%)
  l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_frame%% = FNjm_getFrame_0(FNHorizontaRotationManeuverAI__uget_rotationAnimationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_frame%% = FNjm_intValue_0(FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%))) THEN
    l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_zero_0(FNHorizontaRotationManeuverAI__uget_baseVelocityInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_frame%% = FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%))) THEN
      l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_zero_0(FNHorizontaRotationManeuverAI__uget_baseVelocityInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__m_accelerate_0(this%%)
  IF (FNHorizontaRotationManeuverAI__uget_currentSpeedDivisor(this%%) > 1) THEN
    jv%% = FNHorizontaRotationManeuverAI__uset_currentSpeedDivisor(this%%, FNji((FNHorizontaRotationManeuverAI__uget_currentSpeedDivisor(this%%) - 1)))
  ENDIF
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__m_drop_0(this%%)
  LOCAL l_displayInfo%%, l_ownerLayerInterface%%, l_y%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getYP_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((FNjm_getY2_0(l_ownerLayerInterface%%) + FNjm_getHeight_0(l_ownerLayerInterface%%))) > FNjm_getLastHeight_0(l_displayInfo%%)) THEN
    l_y%% = 0
  ELSE
    l_y%% = FNji((l_y%% + FNji((FNjm_getHeight_0(l_ownerLayerInterface%%) + 1))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setPosition_3__hIII(l_ownerLayerInterface%%, FNjm_getXP_0(l_ownerLayerInterface%%), l_y%%, FNjm_getZP_0(l_ownerLayerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontaRotationManeuverAI__m_getId_0(this%%)
  = FNArtificialIntelligence__sget_AI_ID
  = 0
= 0

