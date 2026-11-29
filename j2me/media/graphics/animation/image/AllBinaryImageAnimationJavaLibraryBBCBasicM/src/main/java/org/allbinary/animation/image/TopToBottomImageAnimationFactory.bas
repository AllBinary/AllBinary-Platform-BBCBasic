REM jpackage org.allbinary.animation.image
REM jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal o_TopToBottomImageAnimationFactory__sinit%% 0
DEF FNTopToBottomImageAnimationFactory__clinit
  IF (o_TopToBottomImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_TopToBottomImageAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNTopToBottomImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNTopToBottomImageAnimationFactory__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_sequenceArray%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_3%% = this%%
  jt_4%% = l_image%%
  jt_5%% = l_sequenceArray%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_1%%
  jt_2%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTopToBottomImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNTopToBottomImageAnimationFactory__new_3(p_image%%, p_sequenceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNTopToBottomImageAnimationFactory__clinit
  this%% = FNjnew(jcid_TopToBottomImageAnimationFactory%%, jsize_TopToBottomImageAnimationFactory%%)
  jv%% = FNTopToBottomImageAnimationFactory__init_3(this%%, p_image%%, p_sequenceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopToBottomImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNTopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNTopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNTopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNTopToBottomImageAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNTopToBottomImageAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = l_scaledImage%%
  jt_10%% = FNjm_getSequenceArray_0(this%%)
  jt_13%% = jt_10%%
  jt_11%% = FNjm_getOrCreateInstance_0(FNTopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNTopToBottomImageAnimation__new_3(jt_12%%, jt_13%%, jt_11%%)
  = 0
= 0

