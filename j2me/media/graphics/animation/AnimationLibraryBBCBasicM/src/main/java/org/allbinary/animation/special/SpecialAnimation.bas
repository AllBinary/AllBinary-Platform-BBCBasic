REM jpackage org.allbinary.animation.special
REM jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
REM jglobal o_SpecialAnimation__sinit%% 0
REM jglobal o_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION%% 0
DEF FNSpecialAnimation__sget_NULL_SPECIAL_ANIMATION
  jv%% = FNSpecialAnimation__clinit
  = o_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION%%
= 0
DEF FNSpecialAnimation__sset_NULL_SPECIAL_ANIMATION(v%%)
  jv%% = FNSpecialAnimation__clinit
  o_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION%% = v%%
  = v%%
= 0
DEF FNSpecialAnimation__clinit
  IF (o_SpecialAnimation__sinit%% <> 0) THEN = 0
  o_SpecialAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  o_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION%% = FNSpecialAnimation__new_1(FNIndexedAnimationBehavior__new_2(1, 250))
  = 0
= 0
DEF FNSpecialAnimation__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnimation__s_getInstance_0
  jv%% = FNSpecialAnimation__clinit
  = FNSpecialAnimation__sget_NULL_SPECIAL_ANIMATION
  = 0
= 0
DEF FNSpecialAnimation__init_1(this%%, p_animationBehavior%%)
  LOCAL l_animationBehavior%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialAnimation__initFields(this%%)
  = 0
= 0
DEF FNSpecialAnimation__new_1(p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNSpecialAnimation__clinit
  this%% = FNjnew(jcid_SpecialAnimation%%, jsize_SpecialAnimation%%)
  jv%% = FNSpecialAnimation__init_1(this%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialAnimation__m_nextFrame_0(this%%)
  LOCAL l_indexedAnimationBehavior%%
  l_indexedAnimationBehavior%% = FNSpecialAnimation__uget_animationBehaviorP(this%%)
  jv%% = FNjsetf_loopIndex(l_indexedAnimationBehavior%%, FNji((FNjgetf_loopIndex(l_indexedAnimationBehavior%%) + 1)))
  = 0
= 0
DEF FNSpecialAnimation__m_setLastFrame_0(this%%)
  = 0
= 0
DEF FNSpecialAnimation__m_isComplete_0(this%%)
  = 0
  = 0
= 0
DEF FNSpecialAnimation__m_open_0(this%%)
  = 0
= 0
DEF FNSpecialAnimation__m_close_0(this%%)
  = 0
= 0
DEF FNSpecialAnimation__m_process_0(this%%)
  = 0
= 0

