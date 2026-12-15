REM jpackage org.allbinary.physics.movement
REM jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
REM jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
REM jglobal o_BasicConstantVelocityMovement__sinit%% 0
DEF FNBasicConstantVelocityMovement__clinit
  IF (o_BasicConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_BasicConstantVelocityMovement__sinit%% = 1
  jv%% = FNMovement__clinit
  = 0
= 0
DEF FNBasicConstantVelocityMovement__initFields(this%%)
  jv%% = FNBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, FNBasicDecimal__sget_ZERO_BIGDECIMAL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicConstantVelocityMovement__uset_axisMathVectorUtil(this%%, FNAxisMathVectorUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  LOCAL l_basicDecimal%%, l_velocityProperties%%
  l_basicDecimal%% = p_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicConstantVelocityMovement__initFields(this%%)
  jv%% = FNjm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this%%, l_basicDecimal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicConstantVelocityMovement__uset_velocityProperties(this%%, l_velocityProperties%%)
  = 0
= 0
DEF FNBasicConstantVelocityMovement__new_2(p_basicDecimal%%, p_velocityProperties%%)
  LOCAL this%%
  jv%% = FNBasicConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_BasicConstantVelocityMovement%%, jsize_BasicConstantVelocityMovement%%)
  jv%% = FNBasicConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%, l_angleFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, l_speedBasicDecimal%%)
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicConstantVelocityMovement__uget_velocityProperties(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_speedBasicDecimal%%
  jt_1%% = FNjm_getAt_1__hI(l_angleFactory%%, l_angle%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getAt_1__hI(l_angleFactory%%, l_otherAngle%%)
  jv%% = FNjm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this%%, p_layer%%, p_radius%%, p_angle%%, p_otherAngle%%)
  LOCAL l_layer%%, l_radius%%, l_angle%%, l_otherAngle%%, l_scaleFactorValue%%, l_xVector%%, l_yVector%%, jt_0%%, l_zVector%%
  l_layer%% = p_layer%%
  l_radius%% = p_radius%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_scaleFactorValue%% = FNjm_getScaledFactorValue_0(FNBasicConstantVelocityMovement__uget_speedBasicDecimal(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_xVector%% = FNji(FNjldiv(FNjm_calculateX_2__hLI(FNBasicConstantVelocityMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%), l_scaleFactorValue%%))
  IF (jexc%% <> 0) THEN = 0
  l_yVector%% = FNji(FNjldiv(FNjm_calculateY_2__hLI(FNBasicConstantVelocityMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%), l_scaleFactorValue%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjldiv(FNjm_calculateZ_2__hLI(FNBasicConstantVelocityMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_otherAngle%%), l_scaleFactorValue%%)
  l_zVector%% = FNji(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveDXYZ_3__hIII(l_layer%%, l_xVector%%, l_yVector%%, l_zVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_layer%% = p_layer%%
  jt_3%% = l_layer%%
  jt_0%% = FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(FNBasicConstantVelocityMovement__uget_velocityProperties(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(FNBasicConstantVelocityMovement__uget_velocityProperties(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getScaled_0(FNjm_getVelocityZBasicDecimalP_0(FNBasicConstantVelocityMovement__uget_velocityProperties(this%%)))
  jv%% = FNjm_moveDXYZ_3__hIII(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_toString_0(this%%)
  = FNjm_toString_0(FNBasicConstantVelocityMovement__uget_velocityProperties(this%%))
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_stop_0(this%%)
  jv%% = FNjm_zero_0(FNBasicConstantVelocityMovement__uget_velocityProperties(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_getVelocityProperties_0(this%%)
  = FNBasicConstantVelocityMovement__uget_velocityProperties(this%%)
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this%%, p_velocityProperties%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNBasicConstantVelocityMovement__uset_velocityProperties(this%%, l_velocityProperties%%)
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this%%, p_speedBasicDecimal%%)
  LOCAL l_speedBasicDecimal%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  jv%% = FNBasicConstantVelocityMovement__uset_speedBasicDecimal(this%%, l_speedBasicDecimal%%)
  = 0
= 0
DEF FNBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this%%)
  = FNBasicConstantVelocityMovement__uget_speedBasicDecimal(this%%)
  = 0
= 0

