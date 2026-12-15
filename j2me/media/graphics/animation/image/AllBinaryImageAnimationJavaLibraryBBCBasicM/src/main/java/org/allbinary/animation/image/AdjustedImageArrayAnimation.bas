REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
REM jfield AdjustedImageArrayAnimation dx dy
REM jglobal o_AdjustedImageArrayAnimation__sinit%% 0
DEF FNAdjustedImageArrayAnimation__clinit
  IF (o_AdjustedImageArrayAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedImageArrayAnimation__sinit%% = 1
  jv%% = FNImageArrayAnimation__clinit
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__init_4(this%%, p_imageArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_imageArray%% = p_imageArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageArrayAnimation__init_2(this%%, l_imageArray%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedImageArrayAnimation__initFields(this%%)
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__new_4(p_imageArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedImageArrayAnimation__clinit
  this%% = FNjnew(jcid_AdjustedImageArrayAnimation%%, jsize_AdjustedImageArrayAnimation%%)
  jv%% = FNAdjustedImageArrayAnimation__init_4(this%%, p_imageArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedImageArrayAnimation__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_setDx_1__hI(this%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDy_1__hI(this%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustedImageArrayAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustedImageArrayAnimation__uget_dy(this%%)))
  jv%% = FNImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNAdjustedImageArrayAnimation__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__m_getDx_0(this%%)
  = FNAdjustedImageArrayAnimation__uget_dx(this%%)
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNAdjustedImageArrayAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedImageArrayAnimation__m_getDy_0(this%%)
  = FNAdjustedImageArrayAnimation__uget_dy(this%%)
  = 0
= 0

