REM jpackage org.allbinary.animation.compound
REM jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
REM jglobal o_CompoundAnimationInterfaceFactory__sinit%% 0
DEF FNCompoundAnimationInterfaceFactory__clinit
  IF (o_CompoundAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_CompoundAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, l_animationBehaviorFactory%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundAnimationInterfaceFactory__initFields(this%%)
  jv%% = FNCompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this%%, l_basicAnimationInterfaceFactoryInterfaceArray%%)
  jv%% = FNCompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNCompoundAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_CompoundAnimationInterfaceFactory%%, jsize_CompoundAnimationInterfaceFactory%%)
  jv%% = FNCompoundAnimationInterfaceFactory__init_2(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_size%%, l_animationInterfaceArray%%, l_index%%, jfirst_N66682%%, jt_0%%, jt_1%%, jt_2%%
  l_instanceId%% = p_instanceId%%
  l_size%% = FNjr_alen(FNCompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this%%))
  l_animationInterfaceArray%% = FNjm_createArray_1__hI(this%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66682%% = TRUE
  REPEAT
    IF (NOT jfirst_N66682%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66682%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_1%% = l_animationInterfaceArray%%
    jt_2%% = l_index%%
    jt_0%% = FNjr_aget(FNCompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this%%), l_index%%)
    jv%% = FNjr_aset(jt_1%%, jt_2%%, FNjm_getInstance_1__hI(jt_0%%, l_instanceId%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_createAnimation_1__hA__xAnimationA(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__m_createArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = FNjgetf_EMPTY_ARRAY(FNNullAnimationFactory__s_getFactoryInstance_0)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this%%)
  = FNCompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this%%)
  = 0
= 0
DEF FNCompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%, l_size%%, l_index%%, jfirst_N67210%%, jt_0%%
  l_scaleProperties%% = p_scaleProperties%%
  l_size%% = FNjr_alen(FNCompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this%%))
  l_index%% = 0
  jfirst_N67210%% = TRUE
  REPEAT
    IF (NOT jfirst_N67210%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67210%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNCompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this%%), l_index%%)
    jv%% = FNjm_setInitialScale_1__hO__xScaleProperties(jt_0%%, l_scaleProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

