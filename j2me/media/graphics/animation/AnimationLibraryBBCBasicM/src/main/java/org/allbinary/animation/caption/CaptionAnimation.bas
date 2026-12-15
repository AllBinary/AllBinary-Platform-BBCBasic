REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimation extends Animation
REM jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
REM jglobal o_CaptionAnimation__sinit%% 0
DEF FNCaptionAnimation__clinit
  IF (o_CaptionAnimation__sinit%% <> 0) THEN = 0
  o_CaptionAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNCaptionAnimation__initFields(this%%)
  = 0
= 0
DEF FNCaptionAnimation__init_6(this%%, p_animationInterface%%, p_overlayAnimationInterface%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  LOCAL l_animationInterface%%, l_overlayAnimationInterface%%, l_captionDx%%, l_captionDy%%, l_dx%%, l_dy%%
  l_animationInterface%% = p_animationInterface%%
  l_overlayAnimationInterface%% = p_overlayAnimationInterface%%
  l_captionDx%% = p_captionDx%%
  l_captionDy%% = p_captionDy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionAnimation__initFields(this%%)
  jv%% = FNCaptionAnimation__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNCaptionAnimation__uset_overlayAnimationInterface(this%%, l_overlayAnimationInterface%%)
  jv%% = FNCaptionAnimation__uset_captionDx(this%%, l_captionDx%%)
  jv%% = FNCaptionAnimation__uset_captionDy(this%%, l_captionDy%%)
  jv%% = FNCaptionAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNCaptionAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNCaptionAnimation__new_6(p_animationInterface%%, p_overlayAnimationInterface%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  LOCAL this%%
  jv%% = FNCaptionAnimation__clinit
  this%% = FNjnew(jcid_CaptionAnimation%%, jsize_CaptionAnimation%%)
  jv%% = FNCaptionAnimation__init_6(this%%, p_animationInterface%%, p_overlayAnimationInterface%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCaptionAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNCaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNCaptionAnimation__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNji((l_x%% + FNCaptionAnimation__uget_captionDx(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNCaptionAnimation__uget_captionDy(this%%)))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCaptionAnimation__uget_overlayAnimationInterface(this%%)
  jt_9%% = jt_6%%
  jt_10%% = l_graphics%%
  jt_7%% = FNji((FNji((l_x%% + FNCaptionAnimation__uget_captionDx(this%%))) + FNCaptionAnimation__uget_dx(this%%)))
  jt_11%% = jt_7%%
  jt_8%% = FNji((FNji((l_y%% + FNCaptionAnimation__uget_captionDy(this%%))) + FNCaptionAnimation__uget_dy(this%%)))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jt_0%% = FNCaptionAnimation__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNji((l_x%% + FNCaptionAnimation__uget_captionDx(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNCaptionAnimation__uget_captionDy(this%%)))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCaptionAnimation__uget_overlayAnimationInterface(this%%)
  jt_9%% = jt_6%%
  jt_10%% = l_graphics%%
  jt_7%% = FNji((FNji((l_x%% + FNCaptionAnimation__uget_captionDx(this%%))) + FNCaptionAnimation__uget_dx(this%%)))
  jt_11%% = jt_7%%
  jt_8%% = FNji((FNji((l_y%% + FNCaptionAnimation__uget_captionDy(this%%))) + FNCaptionAnimation__uget_dy(this%%)))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

