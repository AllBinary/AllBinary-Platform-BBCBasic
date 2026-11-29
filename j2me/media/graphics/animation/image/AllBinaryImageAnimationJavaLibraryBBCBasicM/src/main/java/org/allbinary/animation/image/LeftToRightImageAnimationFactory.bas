REM jpackage org.allbinary.animation.image
REM jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal o_LeftToRightImageAnimationFactory__sinit%% 0
DEF FNLeftToRightImageAnimationFactory__clinit
  IF (o_LeftToRightImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_LeftToRightImageAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNLeftToRightImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNLeftToRightImageAnimationFactory__init_5(this%%, p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_sequenceArray%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_3%% = this%%
  jt_4%% = l_image%%
  jt_5%% = l_sequenceArray%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_1%%
  jt_8%% = l_dx%%
  jt_9%% = l_dy%%
  jt_2%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLeftToRightImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNLeftToRightImageAnimationFactory__new_5(p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNLeftToRightImageAnimationFactory__clinit
  this%% = FNjnew(jcid_LeftToRightImageAnimationFactory%%, jsize_LeftToRightImageAnimationFactory%%)
  jv%% = FNLeftToRightImageAnimationFactory__init_5(this%%, p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLeftToRightImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNLeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNLeftToRightImageAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNLeftToRightImageAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNLeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_15%% = l_scaledImage%%
    jt_11%% = FNjm_getSequenceArray_0(this%%)
    jt_16%% = jt_11%%
    jt_12%% = FNjgetf_dx(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_17%% = jt_12%%
    jt_13%% = FNjgetf_dy(FNLeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_18%% = jt_13%%
    jt_14%% = FNjm_getOrCreateInstance_0(FNLeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedLeftToRightImageAnimation__new_5(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_14%%)
  ELSE
    jt_21%% = l_scaledImage%%
    jt_19%% = FNjm_getSequenceArray_0(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjm_getOrCreateInstance_0(FNLeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNLeftToRightImageAnimation__new_3(jt_21%%, jt_22%%, jt_20%%)
  ENDIF
  = 0
= 0

