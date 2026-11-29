REM jpackage org.allbinary.animation.image
REM jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
REM jglobal o_AllBinaryHTMLImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__clinit
  IF (o_AllBinaryHTMLImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryHTMLImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_htmlImageRotationAnimationFactory%%
  jv%% = FNAllBinaryHTMLImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_htmlImageRotationAnimationFactory%% = FNAllBinaryHTMLImageRotationAnimationFactory__new_5(l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_htmlImageRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_htmlImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__init_5(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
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
  jv%% = FNAllBinaryHTMLImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__new_5(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNAllBinaryHTMLImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryHTMLImageRotationAnimationFactory%%, jsize_AllBinaryHTMLImageRotationAnimationFactory%%)
  jv%% = FNAllBinaryHTMLImageRotationAnimationFactory__init_5(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjsetf_dx(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  jv%% = FNjsetf_originalDx(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_originalDy(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, l_copyOfScaledImage%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNAllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNAllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_copyOfScaledImage%% = FNjm_createImage_1__hO(FNImageCopyUtil__s_getInstance_0, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_16%% = l_scaledImage%%
    jt_17%% = l_copyOfScaledImage%%
    jt_11%% = FNAngleInfo__s_getInstance_1__hI(FNjm_getAngleIncrement_0(this%%))
    jt_18%% = jt_11%%
    jt_12%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_19%% = jt_12%%
    jt_13%% = FNjgetf_dx(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_20%% = jt_13%%
    jt_14%% = FNjgetf_dy(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_21%% = jt_14%%
    jt_15%% = FNjm_getOrCreateInstance_0(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryAdjustedHTMLImageRotationAnimation__new_7(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_15%%)
  ELSE
    jt_25%% = l_scaledImage%%
    jt_26%% = l_copyOfScaledImage%%
    jt_22%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this%%))
    jt_27%% = jt_22%%
    jt_23%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_28%% = jt_23%%
    jt_24%% = FNjm_getOrCreateInstance_0(FNAllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryHTMLImageRotationAnimation__new_5(jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_24%%)
  ENDIF
  = 0
= 0
DEF FNAllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this%%)
  = FNAllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this%%)
  = 0
= 0

