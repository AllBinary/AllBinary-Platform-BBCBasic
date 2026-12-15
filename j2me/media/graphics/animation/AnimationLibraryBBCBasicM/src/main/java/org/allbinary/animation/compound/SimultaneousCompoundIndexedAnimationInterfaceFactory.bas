REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal o_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit%% 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__clinit
  IF (o_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNCompoundAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNCompoundAnimationInterfaceFactory__init_2(this%%, l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNSimultaneousCompoundIndexedAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory%%, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory%%)
  jt_2%% = this%%
  jt_0%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  jt_3%% = jt_0%%
  jt_1%% = p_animationBehaviorFactory%%
  jv%% = FNSimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = FNjr_newArray(l_size%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this%%, p_animationArray%%)
  LOCAL l_animationArray%%, jt_0%%, jt_1%%
  l_animationArray%% = p_animationArray%%
  jt_1%% = l_animationArray%%
  jt_0%% = FNjm_getOrCreateInstance_0(FNSimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNSimultaneousCompoundIndexedAnimation__new_2(jt_1%%, jt_0%%)
  = 0
= 0

