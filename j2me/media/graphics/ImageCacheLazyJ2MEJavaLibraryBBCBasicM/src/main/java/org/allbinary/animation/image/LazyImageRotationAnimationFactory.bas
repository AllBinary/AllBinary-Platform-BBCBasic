REM jpackage org.allbinary.animation.image
REM jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
REM jglobal o_LazyImageRotationAnimationFactory__sinit%% 0
DEF FNLazyImageRotationAnimationFactory__clinit
  IF (o_LazyImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_LazyImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLazyImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNLazyImageRotationAnimationFactory__uset_scaleProperties(this%%, FNScaleProperties__sget_instance)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimationFactory__init_3(this%%, p_layoutIndex%%, p_associatedLazyAnimationId%%, p_animationInterfaceFactoryInterface%%)
  LOCAL l_layoutIndex%%, l_associatedLazyAnimationId%%, l_animationInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%
  l_layoutIndex%% = p_layoutIndex%%
  l_associatedLazyAnimationId%% = p_associatedLazyAnimationId%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNLazyImageRotationAnimationFactory__uset_layoutIndex(this%%, l_layoutIndex%%)
  jv%% = FNLazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this%%, l_animationInterfaceFactoryInterface%%)
  jv%% = FNjsetf_hasAnyLazyAnimationFactories(FNImageCacheFactory__s_getInstance_0, 1)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_animationBehaviorFactory(FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNAnimationBehaviorFactory__s_getInstance_0
  IF (jt_2%% = jt_1%%) THEN
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_2ee170a416f13c69%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLazyImageRotationAnimationFactory__new_3(p_layoutIndex%%, p_associatedLazyAnimationId%%, p_animationInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNLazyImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_LazyImageRotationAnimationFactory%%, jsize_LazyImageRotationAnimationFactory%%)
  jv%% = FNLazyImageRotationAnimationFactory__init_3(this%%, p_layoutIndex%%, p_associatedLazyAnimationId%%, p_animationInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLazyImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_instanceId%% = p_instanceId%%
  IF (FNjm_isReady_0(FNjm_getImage_0(FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%))) <> 0) THEN
    jt_0%% = FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNLazyImageRotationAnimationFactory__uget_scaleProperties(this%%)
    jv%% = FNjm_setInitialScale_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getInstance_1__hI(FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%), l_instanceId%%)
  ELSE
    jt_3%% = FNLazyImageRotationAnimationFactory__uget_layoutIndex(this%%)
    jt_7%% = jt_3%%
    jt_8%% = l_instanceId%%
    jt_4%% = FNLazyImageRotationAnimationFactory__uget_scaleProperties(this%%)
    jt_9%% = jt_4%%
    jt_5%% = FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%)
    jt_10%% = jt_5%%
    jt_6%% = FNjm_getOrCreateInstance_0(FNjgetf_animationBehaviorFactory(FNLazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this%%)))
    = FNLazyImageRotationAnimation__new_5(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_6%%)
  ENDIF
  = 0
= 0
DEF FNLazyImageRotationAnimationFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  jv%% = FNLazyImageRotationAnimationFactory__uset_scaleProperties(this%%, l_scaleProperties%%)
  = 0
= 0
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

