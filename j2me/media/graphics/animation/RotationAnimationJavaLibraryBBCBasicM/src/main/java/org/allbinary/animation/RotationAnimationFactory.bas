REM jpackage org.allbinary.animation
REM jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield RotationAnimationFactory totalAngle angleIncrement
REM jglobal o_RotationAnimationFactory__sinit%% 0
DEF FNRotationAnimationFactory__clinit
  IF (o_RotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_RotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNRotationAnimationFactory__s_createFactory_0
  LOCAL l_totalAngle%%, jt_0%%, jt_1%%
  jv%% = FNRotationAnimationFactory__clinit
  l_totalAngle%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_totalAngle%%
  jt_0%% = FNjr_i16(FNjidiv(l_totalAngle%%, FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0)))
  = FNRotationAnimationFactory__new_2(jt_1%%, jt_0%%)
  = 0
= 0
DEF FNRotationAnimationFactory__init_2(this%%, p_totalAngle%%, p_angleIncrement%%)
  LOCAL l_totalAngle%%, l_angleIncrement%%
  l_totalAngle%% = p_totalAngle%%
  l_angleIncrement%% = p_angleIncrement%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationAnimationFactory__initFields(this%%)
  jv%% = FNRotationAnimationFactory__uset_totalAngle(this%%, l_totalAngle%%)
  jv%% = FNRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  = 0
= 0
DEF FNRotationAnimationFactory__new_2(p_totalAngle%%, p_angleIncrement%%)
  LOCAL this%%
  jv%% = FNRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_RotationAnimationFactory%%, jsize_RotationAnimationFactory%%)
  jv%% = FNRotationAnimationFactory__init_2(this%%, p_totalAngle%%, p_angleIncrement%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNRotationAnimationFactory__uget_angleIncrement(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNRotationAnimationFactory__uget_totalAngle(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNAnimationBehavior__s_getInstance_0
  = FNNullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_animationInterface%% = p_animationInterface%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNRotationAnimationFactory__uget_angleIncrement(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNRotationAnimationFactory__uget_totalAngle(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNAnimationBehavior__s_getInstance_0
  = FNNullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

