REM jpackage org.allbinary.physics.movement
REM jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
REM jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
REM jglobal o_NoZBasicConstantVelocityMovement__sinit%% 0
DEF FNNoZBasicConstantVelocityMovement__clinit
  IF (o_NoZBasicConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_NoZBasicConstantVelocityMovement__sinit%% = 1
  jv%% = FNMovement__clinit
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__initFields(this%%)
  jv%% = FNNoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, FNBasicDecimal__sget_ZERO_BIGDECIMAL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this%%, FNAxisMathVectorUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  LOCAL l_basicDecimal%%, l_velocityProperties%%
  l_basicDecimal%% = p_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoZBasicConstantVelocityMovement__initFields(this%%)
  jv%% = FNjm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this%%, l_basicDecimal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoZBasicConstantVelocityMovement__uset_velocityProperties(this%%, l_velocityProperties%%)
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__new_2(p_basicDecimal%%, p_velocityProperties%%)
  LOCAL this%%
  jv%% = FNNoZBasicConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_NoZBasicConstantVelocityMovement%%, jsize_NoZBasicConstantVelocityMovement%%)
  jv%% = FNNoZBasicConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%, l_angleFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNNoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, l_speedBasicDecimal%%)
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_speedBasicDecimal%%
  jt_1%% = FNjm_getAt_1__hI(l_angleFactory%%, l_angle%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getAt_1__hI(l_angleFactory%%, l_otherAngle%%)
  jv%% = FNjm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this%%, p_layer%%, p_radius%%, p_angle%%, p_otherAngle%%)
  LOCAL l_layer%%, l_radius%%, l_angle%%, l_otherAngle%%, l_scaleFactorValue%%, jt_0%%, l_xVector%%, jt_1%%, l_yVector%%
  l_layer%% = p_layer%%
  l_radius%% = p_radius%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_scaleFactorValue%% = FNjm_getScaledFactorValue_0(FNNoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjldiv(FNjm_calculateX_2__hLI(FNNoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%), l_scaleFactorValue%%)
  l_xVector%% = FNji(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNjldiv(FNjm_calculateY_2__hLI(FNNoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%), l_scaleFactorValue%%)
  l_yVector%% = FNji(jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveDXYZ_3__hIII(l_layer%%, l_xVector%%, l_yVector%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_layer%% = p_layer%%
  jt_2%% = l_layer%%
  jt_0%% = FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%)))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%)))
  jv%% = FNjm_moveDXYZ_3__hIII(jt_2%%, jt_3%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_toString_0(this%%)
  = FNjm_toString_0(FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%))
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_stop_0(this%%)
  jv%% = FNjm_zero_0(FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this%%)
  = FNNoZBasicConstantVelocityMovement__uget_velocityProperties(this%%)
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this%%, p_velocityProperties%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNNoZBasicConstantVelocityMovement__uset_velocityProperties(this%%, l_velocityProperties%%)
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this%%, p_speedBasicDecimal%%)
  LOCAL l_speedBasicDecimal%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  jv%% = FNNoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, l_speedBasicDecimal%%)
  = 0
= 0
DEF FNNoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this%%)
  = FNNoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this%%)
  = 0
= 0

