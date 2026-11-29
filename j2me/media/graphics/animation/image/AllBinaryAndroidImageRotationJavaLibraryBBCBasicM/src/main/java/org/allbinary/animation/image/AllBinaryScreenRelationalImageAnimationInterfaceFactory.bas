REM jpackage org.allbinary.animation.image
REM jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
REM jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
REM jglobal o_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit%% 0
DEF FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit
  IF (o_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this%%)
  jv%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this%%, p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, l_androidImageInterface%%, l_scale%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(this%%, l_image%%, FNPrimitiveIntUtil__s_getArrayInstance_0, 0, 0, 0, 0, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this%%)
  IF (FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this%%) <> FNNullImage__sget_NULL_IMAGE) THEN
    l_androidImageInterface%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this%%)
    jv%% = FNjm_recycle_0(FNjm_getBitmap_0(l_androidImageInterface%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_scale%% = FNjm_getScaleImage_1__hO(FNScreenRelationalUtil__s_getInstance_0, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = this%%
  jt_0%% = FNImageScaleUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_3%% = FNjm_createImage_5__hUUDDZ(jt_2%%, jt_1%%, FNjm_getImage_0(this%%), l_scale%%, l_scale%%, 0)
  jv%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory%%, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory%%)
  jv%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this%%, p_image%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOrCreateInstance_0(FNAllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNImageAnimation__new_2(jt_2%%, jt_1%%)
  = 0
= 0

