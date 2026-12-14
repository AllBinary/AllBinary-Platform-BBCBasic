REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
REM jfield AdjustedImageArrayRotationAnimation dx dy
REM jglobal o_AdjustedImageArrayRotationAnimation__sinit%% 0
DEF FNAdjustedImageArrayRotationAnimation__clinit
  IF (o_AdjustedImageArrayRotationAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedImageArrayRotationAnimation__sinit%% = 1
  jv%% = FNImageArrayRotationAnimation__clinit
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType%%, p_animationBehavior%%)
  LOCAL l_anyType%%, l_animationBehavior%%, l_imageRotationAnimationInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNAdjustedImageArrayRotationAnimation__clinit
  l_anyType%% = p_anyType%%
  l_animationBehavior%% = p_animationBehavior%%
  l_imageRotationAnimationInfo%% = l_anyType%%
  jt_0%% = FNjm_getImageArray_0(l_imageRotationAnimationInfo%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAngleInfoP_0(l_imageRotationAnimationInfo%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getTotalAngle_0(l_imageRotationAnimationInfo%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getDx_0(l_imageRotationAnimationInfo%%)
  jt_8%% = jt_3%%
  jt_4%% = FNjm_getDy_0(l_imageRotationAnimationInfo%%)
  = FNAdjustedImageArrayRotationAnimation__new_6(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%, l_animationBehavior%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAdjustedImageArrayRotationAnimation__clinit
  l_imageArray%% = p_imageArray%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_2%% = l_imageArray%%
  jt_3%% = l_angleInfo%%
  jt_4%% = l_totalAngle%%
  jt_0%% = FNji((0 - FNjishr(FNjm_getWidth_0(FNjr_aget(l_imageArray%%, 0)), 2)))
  jt_5%% = jt_0%%
  jt_1%% = FNji((0 - FNjishr(FNjm_getHeight_0(FNjr_aget(l_imageArray%%, 0)), 2)))
  = FNAdjustedImageArrayRotationAnimation__new_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, l_animationBehavior%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__init_6(this%%, p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_angleInfo%%, l_totalAngle%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_imageArray%% = p_imageArray%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageArrayRotationAnimation__init_4(this%%, l_imageArray%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedImageArrayRotationAnimation__initFields(this%%)
  jv%% = FNjm_init_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__new_6(p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedImageArrayRotationAnimation__clinit
  this%% = FNjnew(jcid_AdjustedImageArrayRotationAnimation%%, jsize_AdjustedImageArrayRotationAnimation%%)
  jv%% = FNAdjustedImageArrayRotationAnimation__init_6(this%%, p_imageArray%%, p_angleInfo%%, p_totalAngle%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_setDx_1__hI(this%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDy_1__hI(this%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNji((l_x%% + FNAdjustedImageArrayRotationAnimation__uget_dx(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((l_y%% + FNAdjustedImageArrayRotationAnimation__uget_dy(this%%)))
  jv%% = FNImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNAdjustedImageArrayRotationAnimation__uset_dx(this%%, l_dx%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_getDx_0(this%%)
  = FNAdjustedImageArrayRotationAnimation__uget_dx(this%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNAdjustedImageArrayRotationAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedImageArrayRotationAnimation__m_getDy_0(this%%)
  = FNAdjustedImageArrayRotationAnimation__uget_dy(this%%)
  = 0
= 0

