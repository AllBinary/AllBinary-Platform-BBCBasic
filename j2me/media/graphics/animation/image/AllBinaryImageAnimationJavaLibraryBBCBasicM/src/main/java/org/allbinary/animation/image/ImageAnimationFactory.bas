REM jpackage org.allbinary.animation.image
REM jclass ImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal o_ImageAnimationFactory__sinit%% 0
DEF FNImageAnimationFactory__clinit
  IF (o_ImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_ImageAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNImageAnimationFactory__s_createFactory_1__pO(p_image%%)
  LOCAL l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNImageAnimationFactory__clinit
  l_image%% = p_image%%
  jt_3%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_5%% = jt_1%%
  jt_2%% = FNAnimationBehaviorFactory__s_getInstance_0
  = FNImageAnimationFactory__new_6(jt_3%%, jt_4%%, jt_5%%, 0, 0, jt_2%%)
  = 0
= 0
DEF FNImageAnimationFactory__init_6(this%%, p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = this%%
  jt_3%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_7%% = l_dx%%
  jt_8%% = l_dy%%
  jt_1%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNImageAnimationFactory__new_6(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNImageAnimationFactory__clinit
  this%% = FNjnew(jcid_ImageAnimationFactory%%, jsize_ImageAnimationFactory%%)
  jv%% = FNImageAnimationFactory__init_6(this%%, p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, l_openGLUtil%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNImageAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNImageAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_openGLUtil%% = FNOpenGLUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_scaledImage%% = FNjm_addImage_1__hO__xImage(l_openGLUtil%%, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_14%% = l_scaledImage%%
    jt_11%% = FNjgetf_dx(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_15%% = jt_11%%
    jt_12%% = FNjgetf_dy(FNImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_16%% = jt_12%%
    jt_13%% = FNjm_getOrCreateInstance_0(FNImageAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageAnimation__new_4(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
  ELSE
    = FNImageAnimation__new_2(l_scaledImage%%, FNjm_getOrCreateInstance_0(FNImageAnimationFactory__uget_animationBehaviorFactory(this%%)))
  ENDIF
  = 0
= 0

