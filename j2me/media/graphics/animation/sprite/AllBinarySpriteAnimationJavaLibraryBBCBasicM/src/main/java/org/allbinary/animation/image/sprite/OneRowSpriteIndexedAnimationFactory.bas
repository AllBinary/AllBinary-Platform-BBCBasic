REM jpackage org.allbinary.animation.image.sprite
REM jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
REM jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
REM jglobal o_OneRowSpriteIndexedAnimationFactory__sinit%% 0
DEF FNOneRowSpriteIndexedAnimationFactory__clinit
  IF (o_OneRowSpriteIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_OneRowSpriteIndexedAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__initFields(this%%)
  jv%% = FNOneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this%%, FNAnimationFactorySpriteScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image%%, p_dx%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_oneRowSpriteIndexedAnimationFactory%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_oneRowSpriteIndexedAnimationFactory%% = FNOneRowSpriteIndexedAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  = l_oneRowSpriteIndexedAnimationFactory%%
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_oneRowSpriteIndexedAnimationFactory%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_oneRowSpriteIndexedAnimationFactory%% = FNOneRowSpriteIndexedAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_oneRowSpriteIndexedAnimationFactory%%
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_3%% = jt_0%%
  jt_4%% = l_width%%
  jt_5%% = l_height%%
  jt_1%% = l_animationBehaviorFactory%%
  = FNOneRowSpriteIndexedAnimationFactory__new_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, 0, 0, jt_1%%)
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__clinit
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getHeight_0(l_image%%)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  = FNOneRowSpriteIndexedAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__init_7(this%%, p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_sequenceArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(this%%, l_image%%, l_sequenceArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOneRowSpriteIndexedAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__new_7(p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_OneRowSpriteIndexedAnimationFactory%%, jsize_OneRowSpriteIndexedAnimationFactory%%)
  jt_1%% = this%%
  jt_2%% = p_image%%
  jt_3%% = p_sequenceArray%%
  jt_4%% = p_width%%
  jt_5%% = p_height%%
  jt_6%% = p_dx%%
  jt_7%% = p_dy%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNOneRowSpriteIndexedAnimationFactory__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjsetf_dx(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_dx%% = p_dx%%
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  jt_0%% = FNjgetf_dx(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNji((0 - FNjishr(FNjgetf_width(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)), 2)))
  jv%% = FNjsetf_dx(jt_3%%, FNji((jt_2%% + jt_1%%)))
  = 0
= 0
DEF FNOneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_sprite%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNOneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNOneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNOneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_sprite%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jt_24%% = l_sprite%%
    jt_25%% = FNjm_getImage_0(this%%)
    jt_20%% = FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0)
    jt_26%% = jt_20%%
    jt_21%% = FNjgetf_dx(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_27%% = jt_21%%
    jt_22%% = FNjgetf_dy(FNOneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_28%% = jt_22%%
    jt_23%% = FNjm_getOrCreateInstance_0(FNOneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedSpriteIndexedAnimation__new_6(jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_23%%)
  ELSE
    jt_31%% = l_sprite%%
    jt_32%% = FNjm_getImage_0(this%%)
    jt_29%% = FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0)
    jt_33%% = jt_29%%
    jt_30%% = FNjm_getOrCreateInstance_0(FNOneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNSpriteIndexedAnimation__new_4(jt_31%%, jt_32%%, jt_33%%, jt_30%%)
  ENDIF
  = 0
= 0

