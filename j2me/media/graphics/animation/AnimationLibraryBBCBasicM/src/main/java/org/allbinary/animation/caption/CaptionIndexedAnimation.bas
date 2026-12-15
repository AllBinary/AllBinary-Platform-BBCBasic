REM jpackage org.allbinary.animation.caption
REM jclass CaptionIndexedAnimation extends IndexedAnimation
REM jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
REM jglobal o_CaptionIndexedAnimation__sinit%% 0
DEF FNCaptionIndexedAnimation__clinit
  IF (o_CaptionIndexedAnimation__sinit%% <> 0) THEN = 0
  o_CaptionIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNCaptionIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNCaptionIndexedAnimation__init_9(this%%, p_animationInterface%%, p_movieIndexedAnimationInterface%%, p_player%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%, p_time%%, p_animationBehavior%%)
  LOCAL l_animationInterface%%, l_movieIndexedAnimationInterface%%, l_player%%, l_captionDx%%, l_captionDy%%, l_dx%%, l_dy%%, l_time%%, l_animationBehavior%%, l_timePerFrame%%
  l_animationInterface%% = p_animationInterface%%
  l_movieIndexedAnimationInterface%% = p_movieIndexedAnimationInterface%%
  l_player%% = p_player%%
  l_captionDx%% = p_captionDx%%
  l_captionDy%% = p_captionDy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_time%% = p_time%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionIndexedAnimation__initFields(this%%)
  jv%% = FNCaptionIndexedAnimation__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNCaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this%%, l_movieIndexedAnimationInterface%%)
  jv%% = FNCaptionIndexedAnimation__uset_captionDx(this%%, l_captionDx%%)
  jv%% = FNCaptionIndexedAnimation__uset_captionDy(this%%, l_captionDy%%)
  jv%% = FNCaptionIndexedAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNCaptionIndexedAnimation__uset_dy(this%%, l_dy%%)
  jv%% = FNCaptionIndexedAnimation__uset_time(this%%, l_time%%)
  jv%% = FNCaptionIndexedAnimation__uset_END_EVENT(this%%, FNAllBinaryEventObject__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_timePerFrame%% = FNjidiv(FNCaptionIndexedAnimation__uget_time(this%%), FNjm_getSize_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionIndexedAnimation__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(l_timePerFrame%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionIndexedAnimation__uset_player(this%%, l_player%%)
  jv%% = FNjm_start_0(FNCaptionIndexedAnimation__uget_player(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionIndexedAnimation__new_9(p_animationInterface%%, p_movieIndexedAnimationInterface%%, p_player%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%, p_time%%, p_animationBehavior%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNCaptionIndexedAnimation__clinit
  this%% = FNjnew(jcid_CaptionIndexedAnimation%%, jsize_CaptionIndexedAnimation%%)
  jt_5%% = this%%
  jt_1%% = p_animationInterface%%
  jt_6%% = jt_1%%
  jt_0%% = p_movieIndexedAnimationInterface%%
  jt_7%% = jt_0%%
  jt_8%% = p_player%%
  jt_2%% = p_captionDx%%
  jt_9%% = jt_2%%
  jt_3%% = p_captionDy%%
  jt_10%% = jt_3%%
  jt_11%% = p_dx%%
  jt_12%% = p_dy%%
  jt_13%% = p_time%%
  jt_4%% = p_animationBehavior%%
  jv%% = FNCaptionIndexedAnimation__init_9(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCaptionIndexedAnimation__m_nextFrame_0(this%%)
  IF (FNjm_isTime_1__hL(FNCaptionIndexedAnimation__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_nextFrame_0(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isLastFrame_0(this%%) <> 0) THEN
    jv%% = FNjm_fireEvent_1__hO(FNAnimationEventHandler__s_getInstance_0, FNCaptionIndexedAnimation__uget_END_EVENT(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_isLastFrame_0(this%%)
  IF (FNjm_getFrame_0(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%)) = FNji((FNjm_getSize_0(this%%) - 1))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previousFrame_0(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setFrame_1__hI(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%))
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%))
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNCaptionIndexedAnimation__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNji((l_x%% + FNCaptionIndexedAnimation__uget_captionDx(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNCaptionIndexedAnimation__uget_captionDy(this%%)))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%)
  jt_9%% = jt_6%%
  jt_10%% = l_graphics%%
  jt_7%% = FNji((FNji((l_x%% + FNCaptionIndexedAnimation__uget_captionDx(this%%))) + FNCaptionIndexedAnimation__uget_dx(this%%)))
  jt_11%% = jt_7%%
  jt_8%% = FNji((FNji((l_y%% + FNCaptionIndexedAnimation__uget_captionDy(this%%))) + FNCaptionIndexedAnimation__uget_dy(this%%)))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jt_0%% = FNCaptionIndexedAnimation__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNji((l_x%% + FNCaptionIndexedAnimation__uget_captionDx(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNCaptionIndexedAnimation__uget_captionDy(this%%)))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this%%)
  jt_9%% = jt_6%%
  jt_10%% = l_graphics%%
  jt_7%% = FNji((FNji((l_x%% + FNCaptionIndexedAnimation__uget_captionDx(this%%))) + FNCaptionIndexedAnimation__uget_dx(this%%)))
  jt_11%% = jt_7%%
  jt_8%% = FNji((FNji((l_y%% + FNCaptionIndexedAnimation__uget_captionDy(this%%))) + FNCaptionIndexedAnimation__uget_dy(this%%)))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

