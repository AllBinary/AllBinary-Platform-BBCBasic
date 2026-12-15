REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass HorizontalManeuverAI extends BasicAI
REM jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
REM jglobal o_HorizontalManeuverAI__sinit%% 0
DEF FNHorizontalManeuverAI__clinit
  IF (o_HorizontalManeuverAI__sinit%% <> 0) THEN = 0
  o_HorizontalManeuverAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNHorizontalManeuverAI__initFields(this%%)
  jv%% = FNHorizontalManeuverAI__uset_currentRelativeAngle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontalManeuverAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalManeuverAI__initFields(this%%)
  jv%% = FNHorizontalManeuverAI__uset_currentSpeed(this%%, 5)
  = 0
= 0
DEF FNHorizontalManeuverAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNHorizontalManeuverAI__clinit
  this%% = FNjnew(jcid_HorizontalManeuverAI%%, jsize_HorizontalManeuverAI%%)
  jv%% = FNHorizontalManeuverAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_ownerLayerInterface%%, l_x%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjm_getXP_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((FNjm_getXP_0(l_ownerLayerInterface%%) - FNHorizontalManeuverAI__uget_currentSpeed(this%%))) <= 0) THEN
    jv%% = FNjm_reverse_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNji((FNjm_getX2_0(l_ownerLayerInterface%%) + FNHorizontalManeuverAI__uget_currentSpeed(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getLastWidth_0(FNDisplayInfoSingleton__s_getInstance_0)
  IF (jt_2%% > jt_1%%) THEN
    jv%% = FNjm_reverse_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_accelerate_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 0) THEN
    l_x%% = FNji((l_x%% + FNHorizontalManeuverAI__uget_currentSpeed(this%%)))
  ELSE
    IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 180) THEN
      l_x%% = FNji((l_x%% - FNHorizontalManeuverAI__uget_currentSpeed(this%%)))
    ENDIF
  ENDIF
  jv%% = FNjm_setPosition_3__hIII(l_ownerLayerInterface%%, l_x%%, FNjm_getYP_0(l_ownerLayerInterface%%), FNjm_getZP_0(l_ownerLayerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 0) THEN
    jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 180) THEN
      jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_POUND)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHorizontalManeuverAI__m_reverse_0(this%%)
  IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 180) THEN
    jv%% = FNHorizontalManeuverAI__uset_currentRelativeAngle(this%%, 0)
  ELSE
    IF (FNHorizontalManeuverAI__uget_currentRelativeAngle(this%%) = 0) THEN
      jv%% = FNHorizontalManeuverAI__uset_currentRelativeAngle(this%%, 180)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHorizontalManeuverAI__m_accelerate_0(this%%)
  IF (FNHorizontalManeuverAI__uget_currentSpeed(this%%) < 20) THEN
    jv%% = FNHorizontalManeuverAI__uset_currentSpeed(this%%, FNji((FNHorizontalManeuverAI__uget_currentSpeed(this%%) + 1)))
  ENDIF
  = 0
= 0
DEF FNHorizontalManeuverAI__m_drop_0(this%%)
  LOCAL l_ownerLayerInterface%%, l_y%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getYP_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNji((FNjm_getY2_0(l_ownerLayerInterface%%) + FNjm_getHeight_0(l_ownerLayerInterface%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getLastHeight_0(FNDisplayInfoSingleton__s_getInstance_0)
  IF (jt_2%% > jt_1%%) THEN
    l_y%% = 0
  ELSE
    l_y%% = FNji((l_y%% + FNji((FNjm_getHeight_0(l_ownerLayerInterface%%) + 1))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setPosition_3__hIII(l_ownerLayerInterface%%, FNjm_getXP_0(l_ownerLayerInterface%%), l_y%%, FNjm_getZP_0(l_ownerLayerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

