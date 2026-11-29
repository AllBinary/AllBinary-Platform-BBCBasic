REM jpackage org.allbinary.animation
REM jclass IndexedAnimationBehavior extends AnimationBehavior
REM jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
REM jglobal o_IndexedAnimationBehavior__sinit%% 0
DEF FNIndexedAnimationBehavior__clinit
  IF (o_IndexedAnimationBehavior__sinit%% <> 0) THEN = 0
  o_IndexedAnimationBehavior__sinit%% = 1
  jv%% = FNAnimationBehavior__clinit
  = 0
= 0
DEF FNIndexedAnimationBehavior__initFields(this%%)
  = 0
= 0
DEF FNIndexedAnimationBehavior__init_2(this%%, p_loopTotal%%, p_frameDelayTime%%)
  LOCAL l_loopTotal%%, l_frameDelayTime%%
  l_loopTotal%% = p_loopTotal%%
  l_frameDelayTime%% = p_frameDelayTime%%
  jv%% = FNAnimationBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedAnimationBehavior__initFields(this%%)
  jv%% = FNIndexedAnimationBehavior__uset_loopTotal(this%%, l_loopTotal%%)
  jv%% = FNIndexedAnimationBehavior__uset_frameDelayTime(this%%, l_frameDelayTime%%)
  = 0
= 0
DEF FNIndexedAnimationBehavior__new_2(p_loopTotal%%, p_frameDelayTime%%)
  LOCAL this%%
  jv%% = FNIndexedAnimationBehavior__clinit
  this%% = FNjnew(jcid_IndexedAnimationBehavior%%, jsize_IndexedAnimationBehavior%%)
  jv%% = FNIndexedAnimationBehavior__init_2(this%%, p_loopTotal%%, p_frameDelayTime%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndexedAnimationBehavior__m_reset_0(this%%)
  jv%% = FNIndexedAnimationBehavior__uset_loopIndex(this%%, 0)
  = 0
= 0

