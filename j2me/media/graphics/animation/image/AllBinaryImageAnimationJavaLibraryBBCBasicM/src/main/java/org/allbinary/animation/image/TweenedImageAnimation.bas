REM jpackage org.allbinary.animation.image
REM jclass TweenedImageAnimation extends IndexedAnimation
REM jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
REM jglobal o_TweenedImageAnimation__sinit%% 0
DEF FNTweenedImageAnimation__clinit
  IF (o_TweenedImageAnimation__sinit%% <> 0) THEN = 0
  o_TweenedImageAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNTweenedImageAnimation__initFields(this%%)
  jv%% = FNTweenedImageAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__init_5(this%%, p_image%%, p_dx%%, p_dy%%, p_totalFrames%%, p_animationBehavior%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_totalFrames%%, l_animationBehavior%%, jt_0%%, jt_1%%
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_totalFrames%% = p_totalFrames%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTweenedImageAnimation__initFields(this%%)
  jv%% = FNTweenedImageAnimation__uset_image(this%%, l_image%%)
  jv%% = FNTweenedImageAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNTweenedImageAnimation__uset_dy(this%%, l_dy%%)
  jv%% = FNTweenedImageAnimation__uset_totalFrames(this%%, l_totalFrames%%)
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNTweenedImageAnimation__uget_totalFrames(this%%))
  jv%% = FNTweenedImageAnimation__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__new_5(p_image%%, p_dx%%, p_dy%%, p_totalFrames%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNTweenedImageAnimation__clinit
  this%% = FNjnew(jcid_TweenedImageAnimation%%, jsize_TweenedImageAnimation%%)
  jv%% = FNTweenedImageAnimation__init_5(this%%, p_image%%, p_dx%%, p_dy%%, p_totalFrames%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTweenedImageAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNTweenedImageAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_next_0(FNTweenedImageAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previous_0(FNTweenedImageAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNTweenedImageAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNTweenedImageAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNTweenedImageAnimation__m_getSize_0(this%%)
  = FNTweenedImageAnimation__uget_totalFrames(this%%)
  = 0
= 0
DEF FNTweenedImageAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNTweenedImageAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNTweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_frame%%, l_currentX%%, l_currentY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_currentX%% = FNji((FNTweenedImageAnimation__uget_dx(this%%) * l_frame%%))
  l_currentY%% = FNji((FNTweenedImageAnimation__uget_dy(this%%) * l_frame%%))
  jt_4%% = l_graphics%%
  jt_0%% = FNTweenedImageAnimation__uget_image(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_x%% + l_currentX%%))
  jt_6%% = jt_1%%
  jt_2%% = FNji((l_y%% + l_currentY%%))
  jt_7%% = jt_2%%
  jt_3%% = FNTweenedImageAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__m_close_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNTweenedImageAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTweenedImageAnimation__m_finalize_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNTweenedImageAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

