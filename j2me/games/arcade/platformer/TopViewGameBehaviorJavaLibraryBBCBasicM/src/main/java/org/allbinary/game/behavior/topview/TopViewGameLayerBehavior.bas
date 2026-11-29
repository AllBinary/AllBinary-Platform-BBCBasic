REM jpackage org.allbinary.game.behavior.topview
REM jclass TopViewGameLayerBehavior extends GameLayerBehavior
REM jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
REM jglobal o_TopViewGameLayerBehavior__sinit%% 0
DEF FNTopViewGameLayerBehavior__clinit
  IF (o_TopViewGameLayerBehavior__sinit%% <> 0) THEN = 0
  o_TopViewGameLayerBehavior__sinit%% = 1
  jv%% = FNGameLayerBehavior__clinit
  = 0
= 0
DEF FNTopViewGameLayerBehavior__initFields(this%%)
  jv%% = FNTopViewGameLayerBehavior__uset_isJumpAction(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopViewGameLayerBehavior__uset_isJumpOver(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopViewGameLayerBehavior__uset_gravityActionIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopViewGameLayerBehavior__init_1(this%%, p_maxGravityActionIndex%%)
  LOCAL l_maxGravityActionIndex%%
  l_maxGravityActionIndex%% = p_maxGravityActionIndex%%
  jv%% = FNGameLayerBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopViewGameLayerBehavior__initFields(this%%)
  jv%% = FNTopViewGameLayerBehavior__uset_maxGravityActionIndex(this%%, l_maxGravityActionIndex%%)
  = 0
= 0
DEF FNTopViewGameLayerBehavior__new_1(p_maxGravityActionIndex%%)
  LOCAL this%%
  jv%% = FNTopViewGameLayerBehavior__clinit
  this%% = FNjnew(jcid_TopViewGameLayerBehavior%%, jsize_TopViewGameLayerBehavior%%)
  jv%% = FNTopViewGameLayerBehavior__init_1(this%%, p_maxGravityActionIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopViewGameLayerBehavior__m_gravity_0(this%%)
  IF (FNTopViewGameLayerBehavior__uget_gravityActionIndex(this%%) = 0) THEN
    jv%% = FNTopViewGameLayerBehavior__uset_gravityActionIndex(this%%, FNji((FNTopViewGameLayerBehavior__uget_gravityActionIndex(this%%) + 1)))
    jv%% = FNTopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNTopViewGameLayerBehavior__m_land_1__pO(this%%, p_velocityProperties%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNjm_setint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_landReset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTopViewGameLayerBehavior__m_landReset_0(this%%)
  jv%% = FNTopViewGameLayerBehavior__uset_gravityActionIndex(this%%, 0)
  jv%% = FNTopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this%%, 0)
  jv%% = FNTopViewGameLayerBehavior__uset_isJumpAction(this%%, 1)
  jv%% = FNTopViewGameLayerBehavior__uset_isJumpOver(this%%, 0)
  = 0
= 0
DEF FNTopViewGameLayerBehavior__m_up_4__pOOOI(this%%, p_velocityProperties%%, p_acceleration%%, p_jumpBehavior%%, p_accelerationMultiplier%%)
  LOCAL l_velocityProperties%%, l_acceleration%%, l_jumpBehavior%%, l_accelerationMultiplier%%, l_acceleration2%%
  l_velocityProperties%% = p_velocityProperties%%
  l_acceleration%% = p_acceleration%%
  l_jumpBehavior%% = p_jumpBehavior%%
  l_accelerationMultiplier%% = p_accelerationMultiplier%%
  IF ((((FNTopViewGameLayerBehavior__uget_isJumpOver(this%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNTopViewGameLayerBehavior__uget_gravityActionIndex(this%%) < FNTopViewGameLayerBehavior__uget_maxGravityActionIndex(this%%)) THEN
      l_acceleration2%% = FNji((FNji((0 - FNjm_getForward_0(l_acceleration%%))) * l_accelerationMultiplier%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), l_acceleration2%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNTopViewGameLayerBehavior__uset_gravityActionIndex(this%%, FNji((FNTopViewGameLayerBehavior__uget_gravityActionIndex(this%%) + 1)))
    ELSE
    ENDIF
  ELSE
  ENDIF
  IF (FNTopViewGameLayerBehavior__uget_isJumpAction(this%%) <> 0) THEN
    jv%% = FNjm_process_0(l_jumpBehavior%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTopViewGameLayerBehavior__uset_isJumpAction(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNTopViewGameLayerBehavior__m_inputFrames_1__pO(this%%, p_velocityProperties%%)
  LOCAL l_velocityProperties%%, jt_0%%
  l_velocityProperties%% = p_velocityProperties%%
  jt_0%% = (FNTopViewGameLayerBehavior__uget_gravityActionIndex(this%%) > 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)) > 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNTopViewGameLayerBehavior__uset_isJumpOver(this%%, 1)
  ENDIF
  = 0
= 0

