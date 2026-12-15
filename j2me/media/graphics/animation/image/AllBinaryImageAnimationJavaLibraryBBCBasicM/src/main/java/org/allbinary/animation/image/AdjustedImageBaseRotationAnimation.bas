REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
REM jfield AdjustedImageBaseRotationAnimation dx dy
REM jglobal o_AdjustedImageBaseRotationAnimation__sinit%% 0
DEF FNAdjustedImageBaseRotationAnimation__clinit
  IF (o_AdjustedImageBaseRotationAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedImageBaseRotationAnimation__sinit%% = 1
  jv%% = FNImageBaseRotationAnimation__clinit
  = 0
= 0
DEF FNAdjustedImageBaseRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedImageBaseRotationAnimation__init_6(this%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_image%%, l_angleInfo%%, l_totalAngle%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedImageBaseRotationAnimation__initFields(this%%)
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageBaseRotationAnimation__new_6(p_image%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedImageBaseRotationAnimation__clinit
  this%% = FNjnew(jcid_AdjustedImageBaseRotationAnimation%%, jsize_AdjustedImageBaseRotationAnimation%%)
  jv%% = FNAdjustedImageBaseRotationAnimation__init_6(this%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedImageBaseRotationAnimation__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNAdjustedImageBaseRotationAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAdjustedImageBaseRotationAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustedImageBaseRotationAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustedImageBaseRotationAnimation__uget_dy(this%%)))
  jv%% = FNImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

