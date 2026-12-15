REM jpackage org.allbinary.animation
REM jclass ColorLessVectorAnimation extends VectorAnimation
REM jglobal o_ColorLessVectorAnimation__sinit%% 0
DEF FNColorLessVectorAnimation__clinit
  IF (o_ColorLessVectorAnimation__sinit%% <> 0) THEN = 0
  o_ColorLessVectorAnimation__sinit%% = 1
  jv%% = FNVectorAnimation__clinit
  = 0
= 0
DEF FNColorLessVectorAnimation__initFields(this%%)
  = 0
= 0
DEF FNColorLessVectorAnimation__init_2(this%%, p_currentPoints%%, p_animationBehavior%%)
  LOCAL l_currentPoints%%, l_animationBehavior%%
  l_currentPoints%% = p_currentPoints%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNVectorAnimation__init_3(this%%, l_currentPoints%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0), l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorLessVectorAnimation__initFields(this%%)
  = 0
= 0
DEF FNColorLessVectorAnimation__new_2(p_currentPoints%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNColorLessVectorAnimation__clinit
  this%% = FNjnew(jcid_ColorLessVectorAnimation%%, jsize_ColorLessVectorAnimation%%)
  jv%% = FNColorLessVectorAnimation__init_2(this%%, p_currentPoints%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_paintVectors_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

