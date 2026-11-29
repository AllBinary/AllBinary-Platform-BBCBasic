REM jpackage org.allbinary.animation
REM jclass NullIndexedAnimation extends IndexedAnimation
REM jglobal o_NullIndexedAnimation__sinit%% 0
DEF FNNullIndexedAnimation__clinit
  IF (o_NullIndexedAnimation__sinit%% <> 0) THEN = 0
  o_NullIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNNullIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNNullIndexedAnimation__init_1(this%%, p_animationBehavior%%)
  LOCAL l_animationBehavior%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNNullIndexedAnimation__new_1(p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNNullIndexedAnimation__clinit
  this%% = FNjnew(jcid_NullIndexedAnimation%%, jsize_NullIndexedAnimation%%)
  jv%% = FNNullIndexedAnimation__init_1(this%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullIndexedAnimation__m_getAnimationSize_0(this%%)
  = 0
  = 0
= 0

