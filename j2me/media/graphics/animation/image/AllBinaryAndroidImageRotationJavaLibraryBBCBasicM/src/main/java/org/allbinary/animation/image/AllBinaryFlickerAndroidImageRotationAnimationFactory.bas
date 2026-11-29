REM jpackage org.allbinary.animation.image
REM jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
REM jglobal o_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__clinit
  IF (o_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNjm_setImage_1__hO(this%%, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory%%, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory%%)
  jt_1%% = this%%
  jt_2%% = p_image%%
  jt_3%% = p_width%%
  jt_4%% = p_height%%
  jt_5%% = p_angleIncrement%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_instanceId%% = p_instanceId%%
  l_image%% = FNjm_createImage_1__hO(FNImageCopyUtil__s_getInstance_0, FNjm_getImage_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_getImage_0(this%%)
  jt_4%% = l_image%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this%%))
  jt_5%% = jt_0%%
  jt_1%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getOrCreateInstance_0(FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNAllBinaryFlickerAndroidImageRotationAnimation__new_5(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this%%)
  = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this%%)
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this%%)
  = FNAllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this%%)
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

