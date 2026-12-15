REM jpackage org.allbinary.animation.image
REM jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
REM jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
REM jglobal o_ImageArraySpecialAnimation__sinit%% 0
DEF FNImageArraySpecialAnimation__clinit
  IF (o_ImageArraySpecialAnimation__sinit%% <> 0) THEN = 0
  o_ImageArraySpecialAnimation__sinit%% = 1
  jv%% = FNImageArrayAnimation__clinit
  = 0
= 0
DEF FNImageArraySpecialAnimation__initFields(this%%)
  jv%% = FNImageArraySpecialAnimation__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(270))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArraySpecialAnimation__uset_loopCount(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArraySpecialAnimation__uset_loopCountTotal(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArraySpecialAnimation__init_2(this%%, p_imageArray%%, p_animationBehavior%%)
  LOCAL l_imageArray%%, l_animationBehavior%%
  l_imageArray%% = p_imageArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageArrayAnimation__init_2(this%%, l_imageArray%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArraySpecialAnimation__initFields(this%%)
  jv%% = FNjm_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArraySpecialAnimation__new_2(p_imageArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageArraySpecialAnimation__clinit
  this%% = FNjnew(jcid_ImageArraySpecialAnimation%%, jsize_ImageArraySpecialAnimation%%)
  jv%% = FNImageArraySpecialAnimation__init_2(this%%, p_imageArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArraySpecialAnimation__m_getLoopCount_0(this%%)
  = FNImageArraySpecialAnimation__uget_loopCount(this%%)
  = 0
= 0
DEF FNImageArraySpecialAnimation__m_setLastFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNImageArraySpecialAnimation__uget_circularIndexUtil(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getSize_0(FNImageArraySpecialAnimation__uget_circularIndexUtil(this%%)) - 1))
  jv%% = FNjm_setIndex_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArraySpecialAnimation__m_reset_0(this%%)
  jv%% = FNjm_setFrame_1__hI(this%%, FNji((FNjm_getSize_0(this%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArraySpecialAnimation__uset_loopCount(this%%, 0)
  = 0
= 0
DEF FNImageArraySpecialAnimation__m_nextFrame_0(this%%)
  IF (FNjm_getFrame_0(this%%) > 0) THEN
    IF (FNjm_isTime_1__hL(FNImageArraySpecialAnimation__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_previousFrame_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_getFrame_0(this%%) = 0) THEN
        jv%% = FNImageArraySpecialAnimation__uset_loopCount(this%%, FNji((FNImageArraySpecialAnimation__uget_loopCount(this%%) + 1)))
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNImageArraySpecialAnimation__m_isComplete_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNImageArraySpecialAnimation__uget_loopCount(this%%) < FNImageArraySpecialAnimation__uget_loopCountTotal(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getFrame_0(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNjm_getLastHalfWidth_0(FNDisplayInfoSingleton__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNjm_getWidth_0(FNjm_getImage_1__hI(this%%, FNjm_getIndex_0(FNImageArraySpecialAnimation__uget_circularIndexUtil(this%%)))), 1)
  l_x%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = 5
  jv%% = FNImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

