REM jpackage org.allbinary.animation.image
REM jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
REM jglobal o_VectorToImageArrayRotationAnimationFactory__sinit%% 0
DEF FNVectorToImageArrayRotationAnimationFactory__clinit
  IF (o_VectorToImageArrayRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_VectorToImageArrayRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__initFields(this%%)
  jv%% = FNVectorToImageArrayRotationAnimationFactory__uset_imageArray(this%%, FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__init_3(this%%, p_vectorInfo%%, p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL l_vectorInfo%%, l_basicColor%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_vectorInfo%% = p_vectorInfo%%
  l_basicColor%% = p_basicColor%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_14%% = this%%
  jt_4%% = FNAnimationFrameToImageUtil__s_getInstance_0
  jt_8%% = jt_4%%
  jt_5%% = FNjm_getWidth_0(l_vectorInfo%%)
  jt_9%% = jt_5%%
  jt_6%% = FNjm_getHeight_0(l_vectorInfo%%)
  jt_10%% = jt_6%%
  jt_0%% = FNjm_getPoints_0(l_vectorInfo%%)
  jt_2%% = jt_0%%
  jt_3%% = l_basicColor%%
  jt_1%% = FNjm_getOrCreateInstance_0(l_animationBehaviorFactory%%)
  jt_7%% = FNVectorAnimation__s_createVectorAnimation_3__hUOU(jt_2%%, jt_3%%, jt_1%%)
  jt_11%% = FNjm_getInstanceTranslate_3__hIIU(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
  jt_15%% = jt_11%%
  jt_12%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_16%% = jt_12%%
  jt_13%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_14%%, jt_15%%, jt_16%%, 0, 0, 0, 0, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorToImageArrayRotationAnimationFactory__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__new_3(p_vectorInfo%%, p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNVectorToImageArrayRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_VectorToImageArrayRotationAnimationFactory%%, jsize_VectorToImageArrayRotationAnimationFactory%%)
  jv%% = FNVectorToImageArrayRotationAnimationFactory__init_3(this%%, p_vectorInfo%%, p_basicColor%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__m_init_0(this%%)
  LOCAL l_angleFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjidiv(FNjgetf_TOTAL_ANGLE(l_angleFactory%%), FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0))
  jv%% = FNVectorToImageArrayRotationAnimationFactory__uset_angleIncrement(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_2%% = FNImageToRotationImageArrayUtil__s_getInstance_0
  jt_5%% = jt_2%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_3%% = FNjm_getAngleIncrement_0(this%%)
  jt_7%% = jt_3%%
  jt_4%% = FNjgetf_TOTAL_ANGLE(l_angleFactory%%)
  jv%% = FNVectorToImageArrayRotationAnimationFactory__uset_imageArray(jt_8%%, FNjm_generate_3__hUII(jt_5%%, jt_6%%, jt_7%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = (FNjgetf_dx(FNVectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjgetf_dy(FNVectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_12%% = FNVectorToImageArrayRotationAnimationFactory__uget_imageArray(this%%)
    jt_18%% = jt_12%%
    jt_13%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNjm_getAngleIncrement_0(this%%)))
    jt_19%% = jt_13%%
    jt_14%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_20%% = jt_14%%
    jt_15%% = FNjgetf_dx(FNVectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_21%% = jt_15%%
    jt_16%% = FNjgetf_dy(FNVectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_22%% = jt_16%%
    jt_17%% = FNjm_getOrCreateInstance_0(FNVectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageArrayRotationAnimation__new_6(jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_17%%)
  ELSE
    jt_23%% = FNVectorToImageArrayRotationAnimationFactory__uget_imageArray(this%%)
    jt_27%% = jt_23%%
    jt_24%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNVectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this%%)))
    jt_28%% = jt_24%%
    jt_25%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_29%% = jt_25%%
    jt_26%% = FNjm_getOrCreateInstance_0(FNVectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
  ENDIF
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(this%%)
  = FNVectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this%%)
  = 0
= 0
DEF FNVectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

