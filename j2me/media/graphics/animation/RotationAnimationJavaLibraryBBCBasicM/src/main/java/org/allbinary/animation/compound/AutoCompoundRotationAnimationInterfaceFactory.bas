REM jpackage org.allbinary.animation.compound
REM jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal o_AutoCompoundRotationAnimationInterfaceFactory__sinit%% 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__clinit
  IF (o_AutoCompoundRotationAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_AutoCompoundRotationAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNCompoundAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNCompoundAnimationInterfaceFactory__init_2(this%%, l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAutoCompoundRotationAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNAutoCompoundRotationAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_AutoCompoundRotationAnimationInterfaceFactory%%, jsize_AutoCompoundRotationAnimationInterfaceFactory%%)
  jv%% = FNAutoCompoundRotationAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = FNjr_newArray(l_size%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%, jt_0%%, jt_1%%, jt_2%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jt_0%% = l_animationInterfaceArray%%
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOrCreateInstance_0(FNAutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNAutoCompoundRotationAnimation__new_2(jt_2%%, jt_1%%)
  = 0
= 0

