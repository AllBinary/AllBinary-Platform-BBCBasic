REM jpackage org.allbinary.animation
REM jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
REM jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
REM jglobal o_IndexedAnimationBehaviorFactory__sinit%% 0
DEF FNIndexedAnimationBehaviorFactory__clinit
  IF (o_IndexedAnimationBehaviorFactory__sinit%% <> 0) THEN = 0
  o_IndexedAnimationBehaviorFactory__sinit%% = 1
  jv%% = FNAnimationBehaviorFactory__clinit
  = 0
= 0
DEF FNIndexedAnimationBehaviorFactory__initFields(this%%)
  = 0
= 0
DEF FNIndexedAnimationBehaviorFactory__init_2(this%%, p_loopTotal%%, p_frameDelayTime%%)
  LOCAL l_loopTotal%%, l_frameDelayTime%%
  l_loopTotal%% = p_loopTotal%%
  l_frameDelayTime%% = p_frameDelayTime%%
  jv%% = FNAnimationBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedAnimationBehaviorFactory__initFields(this%%)
  jv%% = FNIndexedAnimationBehaviorFactory__uset_loopTotal(this%%, l_loopTotal%%)
  jv%% = FNIndexedAnimationBehaviorFactory__uset_frameDelayTime(this%%, l_frameDelayTime%%)
  = 0
= 0
DEF FNIndexedAnimationBehaviorFactory__new_2(p_loopTotal%%, p_frameDelayTime%%)
  LOCAL this%%
  jv%% = FNIndexedAnimationBehaviorFactory__clinit
  this%% = FNjnew(jcid_IndexedAnimationBehaviorFactory%%, jsize_IndexedAnimationBehaviorFactory%%)
  jv%% = FNIndexedAnimationBehaviorFactory__init_2(this%%, p_loopTotal%%, p_frameDelayTime%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNIndexedAnimationBehaviorFactory__uget_loopTotal(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNIndexedAnimationBehaviorFactory__uget_frameDelayTime(this%%)
  = FNIndexedAnimationBehavior__new_2(jt_2%%, jt_1%%)
  = 0
= 0

