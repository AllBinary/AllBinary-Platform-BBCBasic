REM jpackage org.allbinary.animation.image.sprite
REM jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
REM jglobal o_ColorCompositeSpriteIndexedAnimationFactory__sinit%% 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__clinit
  IF (o_ColorCompositeSpriteIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_ColorCompositeSpriteIndexedAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__initFields(this%%)
  jv%% = FNColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this%%, FNAnimationFactorySpriteScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__init_5(this%%, p_image%%, p_basicColorArray%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_basicColorArray%%, l_width%%, l_height%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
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
  jv%% = FNColorCompositeSpriteIndexedAnimationFactory__initFields(this%%)
  jv%% = FNColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this%%, l_basicColorArray%%)
  = 0
= 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__new_5(p_image%%, p_basicColorArray%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNColorCompositeSpriteIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_ColorCompositeSpriteIndexedAnimationFactory%%, jsize_ColorCompositeSpriteIndexedAnimationFactory%%)
  jv%% = FNColorCompositeSpriteIndexedAnimationFactory__init_5(this%%, p_image%%, p_basicColorArray%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_sprite%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_sprite%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = l_sprite%%
  jt_13%% = FNjm_getImage_0(this%%)
  jt_10%% = FNColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this%%)
  jt_14%% = jt_10%%
  jt_11%% = FNjm_getOrCreateInstance_0(FNColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNSpriteIndexedAnimation__new_4(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
  = 0
= 0
DEF FNColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNjm_getInstance_1__hI(this%%, 0)
  = 0
= 0

