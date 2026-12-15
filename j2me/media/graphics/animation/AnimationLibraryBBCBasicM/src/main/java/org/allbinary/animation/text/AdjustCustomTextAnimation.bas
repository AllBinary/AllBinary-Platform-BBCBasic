REM jpackage org.allbinary.animation.text
REM jclass AdjustCustomTextAnimation extends CustomTextAnimation
REM jfield AdjustCustomTextAnimation dx dy
REM jglobal o_AdjustCustomTextAnimation__sinit%% 0
DEF FNAdjustCustomTextAnimation__clinit
  IF (o_AdjustCustomTextAnimation__sinit%% <> 0) THEN = 0
  o_AdjustCustomTextAnimation__sinit%% = 1
  jv%% = FNCustomTextAnimation__clinit
  = 0
= 0
DEF FNAdjustCustomTextAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__init_5(this%%, p_text%%, p_fontSize%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_text%%, l_fontSize%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_text%% = p_text%%
  l_fontSize%% = p_fontSize%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNCustomTextAnimation__init_3(this%%, l_text%%, l_fontSize%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustCustomTextAnimation__initFields(this%%)
  jv%% = FNAdjustCustomTextAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAdjustCustomTextAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__new_5(p_text%%, p_fontSize%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustCustomTextAnimation__clinit
  this%% = FNjnew(jcid_AdjustCustomTextAnimation%%, jsize_AdjustCustomTextAnimation%%)
  jv%% = FNAdjustCustomTextAnimation__init_5(this%%, p_text%%, p_fontSize%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustCustomTextAnimation__m_getDx_0(this%%)
  = FNAdjustCustomTextAnimation__uget_dx(this%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNAdjustCustomTextAnimation__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__m_getDy_0(this%%)
  = FNAdjustCustomTextAnimation__uget_dy(this%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNAdjustCustomTextAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustCustomTextAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustCustomTextAnimation__uget_dy(this%%)))
  jv%% = FNCustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

