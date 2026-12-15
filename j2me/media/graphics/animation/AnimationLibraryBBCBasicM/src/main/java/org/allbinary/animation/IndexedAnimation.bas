REM jpackage org.allbinary.animation
REM jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
REM jfield IndexedAnimation logUtil commonStrings animationBehaviorP
REM jglobal o_IndexedAnimation__sinit%% 0
DEF FNIndexedAnimation__clinit
  IF (o_IndexedAnimation__sinit%% <> 0) THEN = 0
  o_IndexedAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNIndexedAnimation__initFields(this%%)
  jv%% = FNIndexedAnimation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedAnimation__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedAnimation__init_1(this%%, p_animationBehavior%%)
  LOCAL l_animationBehavior%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedAnimation__initFields(this%%)
  jv%% = FNIndexedAnimation__uset_animationBehaviorP(this%%, l_animationBehavior%%)
  = 0
= 0
DEF FNIndexedAnimation__new_1(p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNIndexedAnimation__clinit
  this%% = FNjnew(jcid_IndexedAnimation%%, jsize_IndexedAnimation%%)
  jv%% = FNIndexedAnimation__init_1(this%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndexedAnimation__m_getAnimationBehavior_0(this%%)
  = FNIndexedAnimation__uget_animationBehaviorP(this%%)
  = 0
= 0
DEF FNIndexedAnimation__m_reset_0(this%%)
  jv%% = FNjm_reset_0(FNIndexedAnimation__uget_animationBehaviorP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNIndexedAnimation__m_getFrame_0(this%%)
  = 0
  = 0
= 0
DEF FNIndexedAnimation__m_getAnimationSize_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNIndexedAnimation__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedAnimation__m_getSize_0(this%%)
  = 0
  = 0
= 0
DEF FNIndexedAnimation__m_previousFrame_0(this%%)
  = 0
= 0
DEF FNIndexedAnimation__m_isLastFrame_0(this%%)
  IF (FNjm_getFrame_0(this%%) = FNji((FNjm_getSize_0(this%%) - 1))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNIndexedAnimation__m_setState_1__pO__xIndexedAnimation(this%%, p_indexedAnimation%%)
  LOCAL l_indexedAnimation%%
  l_indexedAnimation%% = p_indexedAnimation%%
  jv%% = FNjm_setFrame_1__hI(this%%, FNjm_getFrame_0(l_indexedAnimation%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDx_1__hI(this%%, FNjm_getDx_0(l_indexedAnimation%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDy_1__hI(this%%, FNjm_getDy_0(l_indexedAnimation%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedAnimation__m_getWidth_0(this%%)
  = 0
  = 0
= 0
DEF FNIndexedAnimation__m_getHeight_0(this%%)
  = 0
  = 0
= 0

