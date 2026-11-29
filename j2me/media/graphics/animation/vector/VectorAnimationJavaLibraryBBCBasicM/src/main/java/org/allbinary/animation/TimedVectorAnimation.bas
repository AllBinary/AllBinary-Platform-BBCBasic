REM jpackage org.allbinary.animation
REM jclass TimedVectorAnimation extends VectorAnimation
REM jfield TimedVectorAnimation timeElapsedHelper
REM jglobal o_TimedVectorAnimation__sinit%% 0
DEF FNTimedVectorAnimation__clinit
  IF (o_TimedVectorAnimation__sinit%% <> 0) THEN = 0
  o_TimedVectorAnimation__sinit%% = 1
  jv%% = FNVectorAnimation__clinit
  = 0
= 0
DEF FNTimedVectorAnimation__initFields(this%%)
  jv%% = FNTimedVectorAnimation__uset_timeElapsedHelper(this%%, FNTimeDelayHelper__new_1(200))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimedVectorAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL l_currentPoints%%, l_basicColor%%, l_animationBehavior%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNVectorAnimation__init_3(this%%, l_currentPoints%%, l_basicColor%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimedVectorAnimation__initFields(this%%)
  = 0
= 0
DEF FNTimedVectorAnimation__new_3(p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNTimedVectorAnimation__clinit
  this%% = FNjnew(jcid_TimedVectorAnimation%%, jsize_TimedVectorAnimation%%)
  jv%% = FNTimedVectorAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimedVectorAnimation__m_nextFrame_0(this%%)
  IF (FNjm_isTime_1__hL(FNTimedVectorAnimation__uget_timeElapsedHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNVectorAnimation__m_nextFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

