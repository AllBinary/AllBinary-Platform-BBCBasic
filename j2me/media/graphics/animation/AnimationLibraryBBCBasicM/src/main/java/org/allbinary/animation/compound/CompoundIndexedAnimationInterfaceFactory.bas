REM jpackage org.allbinary.animation.compound
REM jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal o_CompoundIndexedAnimationInterfaceFactory__sinit%% 0
DEF FNCompoundIndexedAnimationInterfaceFactory__clinit
  IF (o_CompoundIndexedAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_CompoundIndexedAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNCompoundAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNCompoundIndexedAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCompoundIndexedAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNCompoundAnimationInterfaceFactory__init_2(this%%, l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundIndexedAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNCompoundIndexedAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_CompoundIndexedAnimationInterfaceFactory%%, jsize_CompoundIndexedAnimationInterfaceFactory%%)
  jv%% = FNCompoundIndexedAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = FNjr_newArray(l_size%%)
  = 0
= 0
DEF FNCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this%%, p_animationArray%%)
  LOCAL l_animationArray%%, jt_0%%, jt_1%%
  l_animationArray%% = p_animationArray%%
  jt_1%% = l_animationArray%%
  jt_0%% = FNjm_getOrCreateInstance_0(FNCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNCompoundIndexedAnimation__new_2(jt_1%%, jt_0%%)
  = 0
= 0

