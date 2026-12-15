REM jpackage org.allbinary.animation.image
REM jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
REM jfield AdjustedLeftToRightImageAnimation dx dy
REM jglobal o_AdjustedLeftToRightImageAnimation__sinit%% 0
DEF FNAdjustedLeftToRightImageAnimation__clinit
  IF (o_AdjustedLeftToRightImageAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedLeftToRightImageAnimation__sinit%% = 1
  jv%% = FNLeftToRightImageAnimation__clinit
  = 0
= 0
DEF FNAdjustedLeftToRightImageAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedLeftToRightImageAnimation__init_5(this%%, p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_image%%, l_sequenceArray%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNLeftToRightImageAnimation__init_3(this%%, l_image%%, l_sequenceArray%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedLeftToRightImageAnimation__initFields(this%%)
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedLeftToRightImageAnimation__new_5(p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedLeftToRightImageAnimation__clinit
  this%% = FNjnew(jcid_AdjustedLeftToRightImageAnimation%%, jsize_AdjustedLeftToRightImageAnimation%%)
  jv%% = FNAdjustedLeftToRightImageAnimation__init_5(this%%, p_image%%, p_sequenceArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedLeftToRightImageAnimation__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNAdjustedLeftToRightImageAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAdjustedLeftToRightImageAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustedLeftToRightImageAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustedLeftToRightImageAnimation__uget_dy(this%%)))
  jv%% = FNLeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

