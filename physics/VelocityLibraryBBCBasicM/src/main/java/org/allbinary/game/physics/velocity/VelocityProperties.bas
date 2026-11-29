REM jpackage org.allbinary.game.physics.velocity
REM jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
REM jfield VelocityProperties maxForwardVelocity maxReverseVelocity
REM jglobal o_VelocityProperties__sinit%% 0
REM jglobal o_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES%% 0
DEF FNVelocityProperties__sget_NULL_VELOCITY_PROPERTIES
  jv%% = FNVelocityProperties__clinit
  = o_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES%%
= 0
DEF FNVelocityProperties__sset_NULL_VELOCITY_PROPERTIES(v%%)
  jv%% = FNVelocityProperties__clinit
  o_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES%% = v%%
  = v%%
= 0
DEF FNVelocityProperties__clinit
  IF (o_VelocityProperties__sinit%% <> 0) THEN = 0
  o_VelocityProperties__sinit%% = 1
  jv%% = FNBasicVelocityProperties__clinit
  o_VelocityProperties__sv_NULL_VELOCITY_PROPERTIES%% = FNVelocityProperties__new_2(0, 0)
  = 0
= 0
DEF FNVelocityProperties__initFields(this%%)
  = 0
= 0
DEF FNVelocityProperties__init_2(this%%, p_maxForwardVelocity%%, p_maxReverseVelocity%%)
  LOCAL l_maxForwardVelocity%%, l_maxReverseVelocity%%
  l_maxForwardVelocity%% = p_maxForwardVelocity%%
  l_maxReverseVelocity%% = p_maxReverseVelocity%%
  jv%% = FNBasicVelocityProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVelocityProperties__initFields(this%%)
  jv%% = FNjm_setMaxForwardVelocity_1__hI(this%%, l_maxForwardVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxReverseVelocity_1__hI(this%%, l_maxReverseVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__new_2(p_maxForwardVelocity%%, p_maxReverseVelocity%%)
  LOCAL this%%
  jv%% = FNVelocityProperties__clinit
  this%% = FNjnew(jcid_VelocityProperties%%, jsize_VelocityProperties%%)
  jv%% = FNVelocityProperties__init_2(this%%, p_maxForwardVelocity%%, p_maxReverseVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVelocityProperties__m_getMaxForwardVelocity_0(this%%)
  = FNVelocityProperties__uget_maxForwardVelocity(this%%)
  = 0
= 0
DEF FNVelocityProperties__m_setMaxForwardVelocity_1__pI(this%%, p_maxForwardVelocity%%)
  LOCAL l_maxForwardVelocity%%
  l_maxForwardVelocity%% = p_maxForwardVelocity%%
  jv%% = FNVelocityProperties__uset_maxForwardVelocity(this%%, l_maxForwardVelocity%%)
  = 0
= 0
DEF FNVelocityProperties__m_getMaxReverseVelocity_0(this%%)
  = FNVelocityProperties__uget_maxReverseVelocity(this%%)
  = 0
= 0
DEF FNVelocityProperties__m_setMaxReverseVelocity_1__pI(this%%, p_maxReverseVelocity%%)
  LOCAL l_maxReverseVelocity%%
  l_maxReverseVelocity%% = p_maxReverseVelocity%%
  jv%% = FNVelocityProperties__uset_maxReverseVelocity(this%%, l_maxReverseVelocity%%)
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXYForwardVelocity_0(this%%)
  jv%% = FNjm_limitMaxXYVelocity_1__hI(this%%, FNjm_getMaxForwardVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXYReverseVelocity_0(this%%)
  jv%% = FNjm_limitMaxXYVelocity_1__hI(this%%, FNjm_getMaxReverseVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxYForwardVelocity_0(this%%)
  jv%% = FNjm_limitMaxYVelocity_1__hI(this%%, FNjm_getMaxForwardVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxYReverseVelocity_0(this%%)
  jv%% = FNjm_limitMaxYVelocity_1__hI(this%%, FNjm_getMaxReverseVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXForwardVelocity_0(this%%)
  jv%% = FNjm_limitMaxXVelocity_1__hI(this%%, FNjm_getMaxForwardVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXReverseVelocity_0(this%%)
  jv%% = FNjm_limitMaxXVelocity_1__hI(this%%, FNjm_getMaxReverseVelocity_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_isOverXYMaxForwardVelocity_0(this%%)
  = FNjm_isOverXYMaxVelocity_1__hI(this%%, FNjm_getMaxForwardVelocity_0(this%%))
  = 0
= 0
DEF FNVelocityProperties__m_isOverXYMaxReverseVelocity_0(this%%)
  = FNjm_isOverXYMaxVelocity_1__hI(this%%, FNjm_getMaxReverseVelocity_0(this%%))
  = 0
= 0
DEF FNVelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(this%%)
  jv%% = FNjm_limitMaxXYForwardVelocity_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitMaxXYReverseVelocity_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXYVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  jv%% = FNjm_limitMaxXVelocity_1__hI(this%%, l_maxVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitMaxYVelocity_1__hI(this%%, l_maxVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxPositiveYVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityYBasicDecimal(this%%)) > l_maxVelocity%%) THEN
    jv%% = FNjm_setint_1__hI(FNVelocityProperties__uget_velocityYBasicDecimal(this%%), l_maxVelocity%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxNegativeYVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityYBasicDecimal(this%%)) < FNji((0 - l_maxVelocity%%))) THEN
    jv%% = FNjm_setint_1__hI(FNVelocityProperties__uget_velocityYBasicDecimal(this%%), FNji((0 - l_maxVelocity%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxYVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  jv%% = FNjm_limitMaxPositiveYVelocity_1__hI(this%%, l_maxVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitMaxNegativeYVelocity_1__hI(this%%, l_maxVelocity%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_limitMaxXVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityXBasicDecimal(this%%)) > l_maxVelocity%%) THEN
    jv%% = FNjm_setint_1__hI(FNVelocityProperties__uget_velocityXBasicDecimal(this%%), l_maxVelocity%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityXBasicDecimal(this%%)) < FNji((0 - l_maxVelocity%%))) THEN
    jv%% = FNjm_setint_1__hI(FNVelocityProperties__uget_velocityXBasicDecimal(this%%), FNji((0 - l_maxVelocity%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVelocityProperties__m_isOverXYMaxVelocity_1__pI(this%%, p_maxVelocity%%)
  LOCAL l_maxVelocity%%
  l_maxVelocity%% = p_maxVelocity%%
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityXBasicDecimal(this%%)) > l_maxVelocity%%) THEN = 1
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityXBasicDecimal(this%%)) < FNji((0 - l_maxVelocity%%))) THEN = 1
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityYBasicDecimal(this%%)) > l_maxVelocity%%) THEN = 1
  IF (FNjm_getUnscaled_0(FNVelocityProperties__uget_velocityYBasicDecimal(this%%)) < FNji((0 - l_maxVelocity%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNVelocityProperties__m_setVelocityi_3__pLII(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNBasicVelocityProperties__m_setVelocityi_3__hLII(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitXYToForwardAndReverseMaxVelocity_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVelocityProperties__m_addVelocityi_3__pLII(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNBasicVelocityProperties__m_addVelocityi_3__hLII(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitXYToForwardAndReverseMaxVelocity_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

