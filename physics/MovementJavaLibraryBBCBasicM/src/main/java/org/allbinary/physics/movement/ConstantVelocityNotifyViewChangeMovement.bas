REM jpackage org.allbinary.physics.movement
REM jclass ConstantVelocityNotifyViewChangeMovement extends Movement
REM jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
REM jglobal o_ConstantVelocityNotifyViewChangeMovement__sinit%% 0
DEF FNConstantVelocityNotifyViewChangeMovement__clinit
  IF (o_ConstantVelocityNotifyViewChangeMovement__sinit%% <> 0) THEN = 0
  o_ConstantVelocityNotifyViewChangeMovement__sinit%% = 1
  jv%% = FNMovement__clinit
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__initFields(this%%)
  jv%% = FNConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this%%, FNAxisMathVectorUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__init_0(this%%)
  jv%% = FNMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConstantVelocityNotifyViewChangeMovement__initFields(this%%)
  jv%% = FNConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this%%, FNBasicDecimal__sget_ZERO_BIGDECIMAL)
  jv%% = FNConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this%%, FNBasicVelocityProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__new_0
  LOCAL this%%
  jv%% = FNConstantVelocityNotifyViewChangeMovement__clinit
  this%% = FNjnew(jcid_ConstantVelocityNotifyViewChangeMovement%%, jsize_ConstantVelocityNotifyViewChangeMovement%%)
  jv%% = FNConstantVelocityNotifyViewChangeMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%, l_angleFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this%%, l_speedBasicDecimal%%)
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_speedBasicDecimal%%
  jt_1%% = FNjm_getAt_1__hI(l_angleFactory%%, l_angle%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getAt_1__hI(l_angleFactory%%, l_otherAngle%%)
  jv%% = FNjm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this%%, p_layer%%, p_radius%%, p_angle%%, p_otherAngle%%)
  LOCAL l_layer%%, l_radius%%, l_angle%%, l_otherAngle%%, l_scaleFactorValue%%, jt_0%%, l_xVector%%, jt_1%%, l_yVector%%, jt_2%%, l_zVector%%
  l_layer%% = p_layer%%
  l_radius%% = p_radius%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_scaleFactorValue%% = FNjm_getScaledFactorValue_0(FNConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_calculateX_2__hLI(FNConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%)
  l_xVector%% = FNji(FNjldiv(jt_0%%, l_scaleFactorValue%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNjm_calculateY_2__hLI(FNConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_angle%%)
  l_yVector%% = FNji(FNjldiv(jt_1%%, l_scaleFactorValue%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNjm_calculateZ_2__hLI(FNConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this%%), l_radius%%, l_otherAngle%%)
  l_zVector%% = FNji(FNjldiv(jt_2%%, l_scaleFactorValue%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveDXYZ_3__hIII(l_layer%%, l_xVector%%, l_yVector%%, l_zVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, l_x%%, l_y%%, l_z%%
  l_layer%% = p_layer%%
  l_x%% = FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(FNConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(FNConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_z%% = FNjm_getScaled_0(FNjm_getVelocityZBasicDecimalP_0(FNConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveDXYZ_3__hIII(l_layer%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  IF (((l_x%% <> 0) OR (l_y%% <> 0)) OR (l_z%% <> 0)) THEN
    jv%% = FNjm_onViewPositionChangeEvent_0(l_layer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNConstantVelocityNotifyViewChangeMovement__m_stop_0(this%%)
  jv%% = FNjm_zero_0(FNConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

