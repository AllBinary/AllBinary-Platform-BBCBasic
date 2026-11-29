REM jpackage org.allbinary.animation.image
REM jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield ImageRotationAnimationFactory angleIncrement
REM jglobal o_ImageRotationAnimationFactory__sinit%% 0
DEF FNImageRotationAnimationFactory__clinit
  IF (o_ImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_ImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNImageRotationAnimationFactory__init_7(this%%, p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_angleIncrement%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = this%%
  jt_3%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_1%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, 0, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNImageRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  jv%% = FNjsetf_dx(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNImageRotationAnimationFactory__new_7(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_ImageRotationAnimationFactory%%, jsize_ImageRotationAnimationFactory%%)
  jv%% = FNImageRotationAnimationFactory__init_7(this%%, p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = (FNjgetf_dx(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjgetf_dy(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNjm_getImage_0(this%%)
    jt_1%% = FNAngleInfo__s_getInstance_1__hI(FNImageRotationAnimationFactory__uget_angleIncrement(this%%))
    jt_7%% = jt_1%%
    jt_2%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_8%% = jt_2%%
    jt_3%% = FNjgetf_dx(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_9%% = jt_3%%
    jt_4%% = FNjgetf_dy(FNImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_10%% = jt_4%%
    jt_5%% = FNjm_getOrCreateInstance_0(FNImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageBaseRotationAnimation__new_6(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%)
  ELSE
    jt_14%% = FNjm_getImage_0(this%%)
    jt_11%% = FNAngleInfo__s_getInstance_1__hI(FNImageRotationAnimationFactory__uget_angleIncrement(this%%))
    jt_15%% = jt_11%%
    jt_12%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_16%% = jt_12%%
    jt_13%% = FNjm_getOrCreateInstance_0(FNImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNImageBaseRotationAnimation__new_4(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
  ENDIF
  = 0
= 0
DEF FNImageRotationAnimationFactory__m_getAngleIncrementP_0(this%%)
  = FNImageRotationAnimationFactory__uget_angleIncrement(this%%)
  = 0
= 0

