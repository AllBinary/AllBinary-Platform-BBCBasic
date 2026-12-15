REM jpackage org.allbinary.animation
REM jclass NullIndexedAnimationInner extends NullIndexedAnimation
REM jglobal o_NullIndexedAnimationInner__sinit%% 0
DEF FNNullIndexedAnimationInner__clinit
  IF (o_NullIndexedAnimationInner__sinit%% <> 0) THEN = 0
  o_NullIndexedAnimationInner__sinit%% = 1
  jv%% = FNNullIndexedAnimation__clinit
  = 0
= 0
DEF FNNullIndexedAnimationInner__initFields(this%%)
  = 0
= 0
DEF FNNullIndexedAnimationInner__init_0(this%%)
  jv%% = FNNullIndexedAnimation__init_1(this%%, FNIndexedAnimationBehavior__new_2(1, 250))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullIndexedAnimationInner__initFields(this%%)
  = 0
= 0
DEF FNNullIndexedAnimationInner__new_0
  LOCAL this%%
  jv%% = FNNullIndexedAnimationInner__clinit
  this%% = FNjnew(jcid_NullIndexedAnimationInner%%, jsize_NullIndexedAnimationInner%%)
  jv%% = FNNullIndexedAnimationInner__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

