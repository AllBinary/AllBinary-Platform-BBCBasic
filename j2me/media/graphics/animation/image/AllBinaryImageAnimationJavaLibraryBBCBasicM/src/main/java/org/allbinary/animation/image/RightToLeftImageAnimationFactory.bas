REM jpackage org.allbinary.animation.image
REM jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal o_RightToLeftImageAnimationFactory__sinit%% 0
DEF FNRightToLeftImageAnimationFactory__clinit
  IF (o_RightToLeftImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_RightToLeftImageAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNRightToLeftImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNRightToLeftImageAnimationFactory__init_4(this%%, p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = this%%
  jt_5%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(l_image%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_image%%)
  jt_8%% = jt_2%%
  jt_9%% = l_dx%%
  jt_10%% = l_dy%%
  jt_3%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRightToLeftImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNRightToLeftImageAnimationFactory__new_4(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNRightToLeftImageAnimationFactory__clinit
  this%% = FNjnew(jcid_RightToLeftImageAnimationFactory%%, jsize_RightToLeftImageAnimationFactory%%)
  jv%% = FNRightToLeftImageAnimationFactory__init_4(this%%, p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRightToLeftImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNRightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNRightToLeftImageAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNRightToLeftImageAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNRightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_14%% = l_scaledImage%%
    jt_11%% = FNjgetf_dx(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_15%% = jt_11%%
    jt_12%% = FNjgetf_dy(FNRightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_16%% = jt_12%%
    jt_13%% = FNjm_getOrCreateInstance_0(FNRightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedRightToLeftImageAnimation__new_4(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
  ELSE
    jt_18%% = l_scaledImage%%
    jt_17%% = FNjm_getOrCreateInstance_0(FNRightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNRightToLeftImageAnimation__new_2(jt_18%%, jt_17%%)
  ENDIF
  = 0
= 0

