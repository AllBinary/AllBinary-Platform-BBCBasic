REM jpackage org.allbinary.animation.image
REM jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
REM jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
REM jglobal o_AllBinaryAdjustedAndroidImageRotationAnimation__sinit%% 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__clinit
  IF (o_AllBinaryAdjustedAndroidImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryAdjustedAndroidImageRotationAnimation__sinit%% = 1
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__init_7(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__init_5(this%%, l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__initFields(this%%)
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__new_7(p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation%%, jsize_AllBinaryAdjustedAndroidImageRotationAnimation%%)
  jt_4%% = this%%
  jt_0%% = p_originalImage%%
  jt_5%% = jt_0%%
  jt_6%% = p_image%%
  jt_1%% = p_angleInfo%%
  jt_7%% = jt_1%%
  jt_2%% = p_totalAngle%%
  jt_8%% = jt_2%%
  jt_9%% = p_dx%%
  jt_10%% = p_dy%%
  jt_3%% = p_animationBehavior%%
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__init_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(this%%)
  = FNAllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNAllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(this%%)
  = FNAllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this%%)
  = 0
= 0
DEF FNAllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this%%)))
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

