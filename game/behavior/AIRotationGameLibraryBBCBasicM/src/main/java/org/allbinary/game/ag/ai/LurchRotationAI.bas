REM jpackage org.allbinary.game.ag.ai
REM jclass LurchRotationAI extends LurchAI
REM jfield LurchRotationAI rotationAnimationInterface
REM jglobal o_LurchRotationAI__sinit%% 0
DEF FNLurchRotationAI__clinit
  IF (o_LurchRotationAI__sinit%% <> 0) THEN = 0
  o_LurchRotationAI__sinit%% = 1
  jv%% = FNLurchAI__clinit
  = 0
= 0
DEF FNLurchRotationAI__initFields(this%%)
  = 0
= 0
DEF FNLurchRotationAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%, l_rotationAnimationInterfaceCompositeInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNLurchAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLurchRotationAI__initFields(this%%)
  l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLurchRotationAI__uset_rotationAnimationInterface(this%%, FNjm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLurchRotationAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNLurchRotationAI__clinit
  this%% = FNjnew(jcid_LurchRotationAI%%, jsize_LurchRotationAI%%)
  jv%% = FNLurchRotationAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLurchRotationAI__m_reverse_0(this%%)
  jv%% = FNLurchAI__m_reverse_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLurchRotationAI__m_update_0(this%%)
  LOCAL l_rotationAnimationInterface%%, l_angleIncrementInfo%%, l_rotationAnimationInterfaceCompositeInterface%%
  IF (FNLurchRotationAI__uget_currentRelativeAngle(this%%) = 0) THEN
    l_rotationAnimationInterface%% = FNLurchRotationAI__uget_rotationAnimationInterface(this%%)
    l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNLurchRotationAI__uget_currentRelativeAngle(this%%) = 180) THEN
      l_rotationAnimationInterface%% = FNLurchRotationAI__uget_rotationAnimationInterface(this%%)
      l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNjm_getAngleInfoP_0(l_rotationAnimationInterface%%))
      IF (jexc%% <> 0) THEN = 0
      l_rotationAnimationInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface%%, FNjm_intValue_0(FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0

