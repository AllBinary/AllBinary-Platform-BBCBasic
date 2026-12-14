REM jpackage org.allbinary.animation.image
REM jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
REM jglobal o_PooledImageArrayRotationAnimationFactory__sinit%% 0
DEF FNPooledImageArrayRotationAnimationFactory__clinit
  IF (o_PooledImageArrayRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_PooledImageArrayRotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__initFields(this%%)
  jv%% = FNPooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, l_totalAngle%%, l_angleIncrement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNPooledImageArrayRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_totalAngle%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_angleIncrement%% = FNjidiv(l_totalAngle%%, FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_1%%
  jt_2%% = FNji((0 - FNjishr(FNjm_getWidth_0(l_image%%), 2)))
  jt_8%% = jt_2%%
  jt_3%% = FNji((0 - FNjishr(FNjm_getHeight_0(l_image%%), 2)))
  jt_9%% = jt_3%%
  jt_10%% = l_angleIncrement%%
  jt_4%% = l_animationBehaviorFactory%%
  = FNPooledImageArrayRotationAnimationFactory__new_7(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, l_totalAngle%%, l_angleIncrement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNPooledImageArrayRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_totalAngle%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_angleIncrement%% = FNjidiv(l_totalAngle%%, FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_5%% = jt_1%%
  jt_6%% = l_dx%%
  jt_7%% = l_dy%%
  jt_8%% = l_angleIncrement%%
  jt_2%% = l_animationBehaviorFactory%%
  = FNPooledImageArrayRotationAnimationFactory__new_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%)
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__init_7(this%%, p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_totalAngle%%, l_imageArray%%, jt_0%%, jt_1%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPooledImageArrayRotationAnimationFactory__initFields(this%%)
  jv%% = FNPooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  l_totalAngle%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjm_generate_3__hOII__xImage_int_int(FNImageToRotationImageArrayUtil__s_getInstance_0, l_image%%, l_angleIncrement%%, l_totalAngle%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNImageArrayRotationAnimationInfo__new_5(l_imageArray%%, l_angleIncrement%%, l_totalAngle%%, l_dx%%, l_dy%%)
  jv%% = FNPooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__new_7(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNPooledImageArrayRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_PooledImageArrayRotationAnimationFactory%%, jsize_PooledImageArrayRotationAnimationFactory%%)
  jt_1%% = this%%
  jt_2%% = p_image%%
  jt_3%% = p_width%%
  jt_4%% = p_height%%
  jt_5%% = p_dx%%
  jt_6%% = p_dy%%
  jt_7%% = p_angleIncrement%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNPooledImageArrayRotationAnimationFactory__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNPooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOrCreateInstance_0(FNPooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNAdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNPooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

