REM jpackage org.allbinary.game.physics.velocity
REM jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
REM jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
REM jglobal o_BasicVelocityProperties__sinit%% 0
DEF FNBasicVelocityProperties__clinit
  IF (o_BasicVelocityProperties__sinit%% <> 0) THEN = 0
  o_BasicVelocityProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicVelocityProperties__initFields(this%%)
  jv%% = FNBasicVelocityProperties__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicVelocityProperties__uset_axisMathVectorUtil(this%%, FNAxisMathVectorUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicVelocityProperties__uset_directionUtil(this%%, FNDirectionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicVelocityProperties__initFields(this%%)
  jv%% = FNBasicVelocityProperties__uset_velocityXBasicDecimal(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicVelocityProperties__uset_velocityYBasicDecimal(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicVelocityProperties__uset_velocityZBasicDecimal(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__new_0
  LOCAL this%%
  jv%% = FNBasicVelocityProperties__clinit
  this%% = FNjnew(jcid_BasicVelocityProperties%%, jsize_BasicVelocityProperties%%)
  jv%% = FNBasicVelocityProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicVelocityProperties__m_zero_0(this%%)
  jv%% = FNjm_setint_1__hI(FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_getVelocityXBasicDecimalP_0(this%%)
  = FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%)
  = 0
= 0
DEF FNBasicVelocityProperties__m_getVelocityYBasicDecimalP_0(this%%)
  = FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%)
  = 0
= 0
DEF FNBasicVelocityProperties__m_getVelocityZBasicDecimalP_0(this%%)
  = FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%)
  = 0
= 0
DEF FNBasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(this%%, p_magnitudeBasicDecimal%%, p_direction%%, p_otherDirection%%)
  LOCAL l_magnitudeBasicDecimal%%, l_direction%%, l_otherDirection%%, l_angle%%, l_otherAngle%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_direction%% = p_direction%%
  l_otherDirection%% = p_otherDirection%%
  l_angle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  l_otherAngle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_otherDirection%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this%%, l_magnitudeBasicDecimal%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction(this%%, p_magnitude%%, p_direction%%, p_otherDirection%%)
  LOCAL l_magnitude%%, l_direction%%, l_otherDirection%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_direction%% = p_direction%%
  l_otherDirection%% = p_otherDirection%%
  l_angle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  l_otherAngle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_otherDirection%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVelocity_3__hLOO__xlong_Angle_Angle(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(this%%, p_magnitudeBasicDecimal%%, p_direction%%, p_otherDirection%%)
  LOCAL l_magnitudeBasicDecimal%%, l_direction%%, l_otherDirection%%, l_angle%%, l_otherAngle%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_direction%% = p_direction%%
  l_otherDirection%% = p_otherDirection%%
  l_angle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  l_otherAngle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_otherDirection%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this%%, l_magnitudeBasicDecimal%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction(this%%, p_magnitude%%, p_direction%%, p_otherDirection%%)
  LOCAL l_magnitude%%, l_direction%%, l_otherDirection%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_direction%% = p_direction%%
  l_otherDirection%% = p_otherDirection%%
  l_angle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  l_otherAngle%% = FNjm_getAngle_1__hO__xDirection(FNBasicVelocityProperties__uget_directionUtil(this%%), l_otherDirection%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addVelocity_3__hLOO__xlong_Angle_Angle(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(this%%, p_magnitudeBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitudeBasicDecimal%%, l_angle%%, l_otherAngle%%, l_magnitude%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_magnitude%% = FNjm_getUnscaled_0(l_magnitudeBasicDecimal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setVelocity_3__hLOO__xlong_Angle_Angle(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(this%%, p_magnitudeBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitudeBasicDecimal%%, l_angle%%, l_otherAngle%%, l_magnitude%%
  l_magnitudeBasicDecimal%% = p_magnitudeBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_magnitude%% = FNjm_getUnscaled_0(l_magnitudeBasicDecimal%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addVelocity_3__hLOO__xlong_Angle_Angle(this%%, l_magnitude%%, l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNjm_setVelocityi_3__hLII(this%%, l_magnitude%%, FNjm_getValue_0(l_angle%%), FNjm_getValue_0(l_otherAngle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jv%% = FNjm_addVelocityi_3__hLII(this%%, l_magnitude%%, FNjm_getValue_0(l_angle%%), FNjm_getValue_0(l_otherAngle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_setVelocityi_3__pLII(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%, jt_0%%, jt_1%%, jt_2%%, l_xVector%%, jt_3%%, jt_4%%, jt_5%%, l_yVector%%, jt_6%%, jt_7%%, jt_8%%, l_zVector%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jt_0%% = FNjm_calculateX_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_angle%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%))
  l_xVector%% = FNjldiv(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_calculateY_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_angle%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%))
  l_yVector%% = FNjldiv(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjm_calculateZ_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_otherAngle%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%))
  l_zVector%% = FNjldiv(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setlong_1__hL(FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%), l_xVector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setlong_1__hL(FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%), l_yVector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setlong_1__hL(FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%), l_zVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_addVelocityi_3__pLII(this%%, p_magnitude%%, p_angle%%, p_otherAngle%%)
  LOCAL l_magnitude%%, l_angle%%, l_otherAngle%%, jt_0%%, jt_1%%, jt_2%%, l_xVector%%, jt_3%%, jt_4%%, jt_5%%, l_yVector%%, jt_6%%, jt_7%%, jt_8%%, l_zVector%%
  l_magnitude%% = p_magnitude%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jt_0%% = FNjm_calculateX_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_angle%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%))
  l_xVector%% = FNjldiv(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_calculateY_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_angle%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%))
  l_yVector%% = FNjldiv(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjm_calculateZ_2__hLI(FNBasicVelocityProperties__uget_axisMathVectorUtil(this%%), l_magnitude%%, l_otherAngle%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getScaledFactorValue_0(FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%))
  l_zVector%% = FNjldiv(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addlong_1__hL(FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%), l_xVector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addlong_1__hL(FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%), l_yVector%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addlong_1__hL(FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%), l_zVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicVelocityProperties__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_positionStrings%%, l_stringBuffer%%, l_stringUtil%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3a4010f21e99833f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNBasicVelocityProperties__uget_velocityXBasicDecimal(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNBasicVelocityProperties__uget_velocityYBasicDecimal(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNBasicVelocityProperties__uget_velocityZBasicDecimal(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_3a4010f21e99833f "Velocity "

