REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
REM jglobal o_AllBinarySpriteRotationAnimationFactory__sinit%% 0
DEF FNAllBinarySpriteRotationAnimationFactory__clinit
  IF (o_AllBinarySpriteRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinarySpriteRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this%%, FNAnimationFactorySpriteScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_spriteRotationAnimationFactory%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_spriteRotationAnimationFactory%% = FNAllBinarySpriteRotationAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initWH_2__hII(l_spriteRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_spriteRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_1%% = l_image%%
  jt_0%% = l_animationBehaviorFactory%%
  = FNAllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(jt_1%%, 0, 0, jt_0%%)
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_spriteRotationAnimationFactory%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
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
  l_spriteRotationAnimationFactory%% = FNAllBinarySpriteRotationAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_spriteRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_spriteRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_spriteRotationAnimationFactory%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_spriteRotationAnimationFactory%% = FNAllBinarySpriteRotationAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_spriteRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_spriteRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_5%% = jt_0%%
  jt_1%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_6%% = jt_1%%
  jt_2%% = FNjishr(FNjm_getHeight_0(l_image%%), 2)
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  = FNAllBinarySpriteRotationAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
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
  = FNAllBinarySpriteRotationAnimationFactory__new_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, 0, 0, jt_3%%)
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__init_7(this%%, p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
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
  jv%% = FNAllBinarySpriteRotationAnimationFactory__initFields(this%%)
  IF (l_animationBehaviorFactory%% = FNAnimationBehaviorFactory__s_getInstance_0) THEN
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_2ee170a416f13c69%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__new_7(p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinarySpriteRotationAnimationFactory%%, jsize_AllBinarySpriteRotationAnimationFactory%%)
  jt_1%% = this%%
  jt_2%% = p_image%%
  jt_3%% = p_sequenceArray%%
  jt_4%% = p_width%%
  jt_5%% = p_height%%
  jt_6%% = p_dx%%
  jt_7%% = p_dy%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNAllBinarySpriteRotationAnimationFactory__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjsetf_dx(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  jt_0%% = FNjgetf_dx(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjidiv(FNji((0 - FNjgetf_width(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)))), 5)
  jv%% = FNjsetf_dx(jt_3%%, FNji((jt_2%% + jt_1%%)))
  jt_7%% = FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  jt_4%% = FNjgetf_dy(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_6%% = jt_4%%
  jt_5%% = FNjidiv(FNji((0 - FNjgetf_height(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)))), 5)
  jv%% = FNjsetf_dy(jt_7%%, FNji((jt_6%% + jt_5%%)))
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_sprite%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNAllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjgetf_width(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNAllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNAllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this%%))
  l_sprite%% = FNjm_createImage_5__hUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jt_21%% = l_sprite%%
    jt_22%% = FNjm_getImage_0(this%%)
    jt_18%% = FNjgetf_dx(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_23%% = jt_18%%
    jt_19%% = FNjgetf_dy(FNAllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_24%% = jt_19%%
    jt_20%% = FNjm_getOrCreateInstance_0(FNAllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryAdjustedSpriteRotationAnimation__new_5(jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_20%%)
  ELSE
    jt_26%% = l_sprite%%
    jt_27%% = FNjm_getImage_0(this%%)
    jt_25%% = FNjm_getOrCreateInstance_0(FNAllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinarySpriteRotationAnimation__new_3(jt_26%%, jt_27%%, jt_25%%)
  ENDIF
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNjm_getInstance_1__hI(this%%, 0)
  = 0
= 0
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

