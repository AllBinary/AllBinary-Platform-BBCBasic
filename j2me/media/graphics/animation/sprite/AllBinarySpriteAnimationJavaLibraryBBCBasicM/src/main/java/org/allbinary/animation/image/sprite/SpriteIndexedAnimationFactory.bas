REM jpackage org.allbinary.animation.image.sprite
REM jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
REM jglobal o_SpriteIndexedAnimationFactory__sinit%% 0
DEF FNSpriteIndexedAnimationFactory__clinit
  IF (o_SpriteIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_SpriteIndexedAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__initFields(this%%)
  jv%% = FNSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this%%, FNAnimationFactorySpriteScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimationFactory__uset_basicColorArray(this%%, FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(p_image%%, p_basicColorArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_basicColorArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%
  jv%% = FNSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = l_image%%
  jt_3%% = l_basicColorArray%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_7%% = l_dx%%
  jt_8%% = l_dy%%
  jt_1%% = l_animationBehaviorFactory%%
  = FNSpriteIndexedAnimationFactory__new_8(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_1%%)
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(p_image%%, p_basicColorArray%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_basicColorArray%%, l_width%%, l_height%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_spriteIndexedAnimationFactory%%
  jv%% = FNSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = l_image%%
  jt_3%% = l_basicColorArray%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_1%% = l_animationBehaviorFactory%%
  l_spriteIndexedAnimationFactory%% = FNSpriteIndexedAnimationFactory__new_8(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, 0, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initHWH_0(l_spriteIndexedAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = l_spriteIndexedAnimationFactory%%
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__s_createWH_4__pOIIO(p_image%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_3%% = l_image%%
  jt_0%% = FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_1%%
  jt_6%% = l_width%%
  jt_7%% = l_height%%
  jt_2%% = l_animationBehaviorFactory%%
  = FNSpriteIndexedAnimationFactory__new_8(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_2%%)
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__init_8(this%%, p_image%%, p_basicColorArray%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_basicColorArray%%, l_sequenceArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_sequenceArray%% = p_sequenceArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(this%%, l_image%%, l_sequenceArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimationFactory__initFields(this%%)
  jv%% = FNSpriteIndexedAnimationFactory__uset_basicColorArray(this%%, l_basicColorArray%%)
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__new_8(p_image%%, p_basicColorArray%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNSpriteIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_SpriteIndexedAnimationFactory%%, jsize_SpriteIndexedAnimationFactory%%)
  jt_1%% = this%%
  jt_2%% = p_image%%
  jt_3%% = p_basicColorArray%%
  jt_4%% = p_sequenceArray%%
  jt_5%% = p_width%%
  jt_6%% = p_height%%
  jt_7%% = p_dx%%
  jt_8%% = p_dy%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNSpriteIndexedAnimationFactory__init_8(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteIndexedAnimationFactory__m_initHWH_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_0%% = FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((0 - FNjishr(FNjgetf_width(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)), 2)))
  jv%% = FNjsetf_dx(jt_2%%, jt_1%%)
  jt_3%% = FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNji((0 - FNjishr(FNjgetf_height(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)), 2)))
  jv%% = FNjsetf_dy(jt_5%%, jt_4%%)
  IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
    jt_6%% = FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNji((FNjgetf_dx(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) + 3))
    jv%% = FNjsetf_dx(jt_8%%, jt_7%%)
  ENDIF
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_sprite%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_sprite%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jt_24%% = l_sprite%%
    jt_25%% = FNjm_getImage_0(this%%)
    jt_20%% = FNSpriteIndexedAnimationFactory__uget_basicColorArray(this%%)
    jt_26%% = jt_20%%
    jt_21%% = FNjgetf_dx(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_27%% = jt_21%%
    jt_22%% = FNjgetf_dy(FNSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_28%% = jt_22%%
    jt_23%% = FNjm_getOrCreateInstance_0(FNSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedSpriteIndexedAnimation__new_6(jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_23%%)
  ELSE
    jt_31%% = l_sprite%%
    jt_32%% = FNjm_getImage_0(this%%)
    jt_29%% = FNSpriteIndexedAnimationFactory__uget_basicColorArray(this%%)
    jt_33%% = jt_29%%
    jt_30%% = FNjm_getOrCreateInstance_0(FNSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNSpriteIndexedAnimation__new_4(jt_31%%, jt_32%%, jt_33%%, jt_30%%)
  ENDIF
  = 0
= 0
DEF FNSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNjm_getInstance_1__hI(this%%, 0)
  = 0
= 0

