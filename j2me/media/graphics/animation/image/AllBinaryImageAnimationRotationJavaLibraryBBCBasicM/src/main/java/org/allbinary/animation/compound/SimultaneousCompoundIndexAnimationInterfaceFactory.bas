REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
REM jglobal o_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit%% 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__clinit
  IF (o_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNSimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(jt_1%%, jt_0%%)
  jv%% = FNSimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNSimultaneousCompoundIndexAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory%%, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory%%)
  jv%% = FNSimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_size%%, l_animationInterfaceArray%%, l_index%%, jfirst_N67747%%, jt_0%%, jt_1%%, jt_2%%
  l_instanceId%% = p_instanceId%%
  l_size%% = FNjr_alen(FNSimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this%%))
  l_animationInterfaceArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67747%% = TRUE
  REPEAT
    IF (NOT jfirst_N67747%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67747%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_1%% = l_animationInterfaceArray%%
    jt_2%% = l_index%%
    jt_0%% = FNjr_aget(FNSimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this%%), l_index%%)
    jv%% = FNjr_aset(jt_1%%, jt_2%%, FNjm_getInstance_1__hI(jt_0%%, l_instanceId%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getOrCreate_1__hA(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%, jt_0%%, jt_1%%, jt_2%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jt_0%% = l_animationInterfaceArray%%
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getOrCreateInstance_0(FNSimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNSimultaneousCompoundIndexAnimation__new_2(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this%%)
  = FNSimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

