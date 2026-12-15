REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
REM jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
REM jglobal o_CaptionAnimationHelper__sinit%% 0
DEF FNCaptionAnimationHelper__clinit
  IF (o_CaptionAnimationHelper__sinit%% <> 0) THEN = 0
  o_CaptionAnimationHelper__sinit%% = 1
  jv%% = FNCaptionAnimationHelperBase__clinit
  = 0
= 0
DEF FNCaptionAnimationHelper__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNCaptionAnimationHelper__uset_timeHelper(this%%, FNTimeDelayHelper__new_1(620))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTextAnimation__new_2(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNAnimationBehavior__s_getInstance_0)
  jv%% = FNCaptionAnimationHelper__uset_textAnimation(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionAnimationHelper__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionAnimationHelper__init_5(this%%, p_captionAnimation%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  LOCAL l_captionAnimation%%, l_captionDx%%, l_captionDy%%, l_dx%%, l_dy%%, jt_0%%, jt_1%%
  l_captionAnimation%% = p_captionAnimation%%
  l_captionDx%% = p_captionDx%%
  l_captionDy%% = p_captionDy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNCaptionAnimationHelperBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionAnimationHelper__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNCaptionAnimation__new_6(l_captionAnimation%%, FNCaptionAnimationHelper__uget_textAnimation(this%%), l_captionDx%%, l_captionDy%%, l_dx%%, l_dy%%)
  jv%% = FNCaptionAnimationHelper__uset_captionAnimation(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionAnimationHelper__new_5(p_captionAnimation%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  LOCAL this%%
  jv%% = FNCaptionAnimationHelper__clinit
  this%% = FNjnew(jcid_CaptionAnimationHelper%%, jsize_CaptionAnimationHelper%%)
  jv%% = FNCaptionAnimationHelper__init_5(this%%, p_captionAnimation%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCaptionAnimationHelper__m_isShowing_0(this%%)
  IF (FNCaptionAnimationHelper__uget_animation(this%%) = FNCaptionAnimationHelper__uget_captionAnimation(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNCaptionAnimationHelper__m_tick_0(this%%)
  IF (FNjm_isTime_1__hL(FNCaptionAnimationHelper__uget_timeHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNCaptionAnimationHelper__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(this%%, p_message%%, p_basicColor%%)
  LOCAL l_message%%, l_basicColor%%
  l_message%% = p_message%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(FNCaptionAnimationHelper__uget_textAnimation(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCaptionAnimationHelper__uget_textAnimation(this%%), l_message%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptionAnimationHelper__uset_animation(this%%, FNCaptionAnimationHelper__uget_captionAnimation(this%%))
  jv%% = FNjm_setStartTimeTNT_0(FNCaptionAnimationHelper__uget_timeHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNCaptionAnimationHelper__uget_animation(this%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

