REM jpackage org.allbinary.animation
REM jclass AdjustedVectorAnimation extends VectorAnimation
REM jfield AdjustedVectorAnimation dx dy
REM jglobal o_AdjustedVectorAnimation__sinit%% 0
DEF FNAdjustedVectorAnimation__clinit
  IF (o_AdjustedVectorAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedVectorAnimation__sinit%% = 1
  jv%% = FNVectorAnimation__clinit
  = 0
= 0
DEF FNAdjustedVectorAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedVectorAnimation__init_5(this%%, p_currentPoints%%, p_basicColor%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_currentPoints%%, l_basicColor%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNVectorAnimation__init_3(this%%, l_currentPoints%%, l_basicColor%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedVectorAnimation__initFields(this%%)
  jv%% = FNAdjustedVectorAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAdjustedVectorAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedVectorAnimation__new_5(p_currentPoints%%, p_basicColor%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedVectorAnimation__clinit
  this%% = FNjnew(jcid_AdjustedVectorAnimation%%, jsize_AdjustedVectorAnimation%%)
  jv%% = FNAdjustedVectorAnimation__init_5(this%%, p_currentPoints%%, p_basicColor%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustedVectorAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustedVectorAnimation__uget_dy(this%%)))
  jv%% = FNVectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

