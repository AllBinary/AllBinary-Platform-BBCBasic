REM jpackage org.allbinary.animation.image
REM jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal o_BottomToTopImageAnimationFactory__sinit%% 0
DEF FNBottomToTopImageAnimationFactory__clinit
  IF (o_BottomToTopImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_BottomToTopImageAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNBottomToTopImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNBottomToTopImageAnimationFactory__init_2(this%%, p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = this%%
  jt_5%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_6%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(l_image%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_image%%)
  jt_8%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBottomToTopImageAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNBottomToTopImageAnimationFactory__new_2(p_image%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNBottomToTopImageAnimationFactory__clinit
  this%% = FNjnew(jcid_BottomToTopImageAnimationFactory%%, jsize_BottomToTopImageAnimationFactory%%)
  jv%% = FNBottomToTopImageAnimationFactory__init_2(this%%, p_image%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBottomToTopImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, jt_10%%, jt_11%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNBottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNBottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNBottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNBottomToTopImageAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNBottomToTopImageAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_scaledImage%%
  jt_10%% = FNjm_getOrCreateInstance_0(FNBottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNBottomToTopImageAnimation__new_2(jt_11%%, jt_10%%)
  = 0
= 0

