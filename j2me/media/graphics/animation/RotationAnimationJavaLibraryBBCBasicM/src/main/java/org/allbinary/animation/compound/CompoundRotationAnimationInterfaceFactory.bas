REM jpackage org.allbinary.animation.compound
REM jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal o_CompoundRotationAnimationInterfaceFactory__sinit%% 0
DEF FNCompoundRotationAnimationInterfaceFactory__clinit
  IF (o_CompoundRotationAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_CompoundRotationAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNCompoundAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNCompoundRotationAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCompoundRotationAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNCompoundAnimationInterfaceFactory__init_2(this%%, l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundRotationAnimationInterfaceFactory__initFields(this%%)
  IF (l_animationBehaviorFactory%% = FNAnimationBehaviorFactory__s_getInstance_0) THEN
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_2ee170a416f13c69%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNCompoundRotationAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_CompoundRotationAnimationInterfaceFactory%%, jsize_CompoundRotationAnimationInterfaceFactory%%)
  jv%% = FNCompoundRotationAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = FNjr_newArray(l_size%%)
  = 0
= 0
DEF FNCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%, jt_0%%, jt_1%%, jt_2%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jt_0%% = l_animationInterfaceArray%%
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOrCreateInstance_0(FNCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNCompoundRotationAnimation__new_2(jt_2%%, jt_1%%)
  = 0
= 0
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

