REM jpackage org.allbinary.animation
REM jclass NullRotationAnimation extends RotationAnimation
REM jglobal o_NullRotationAnimation__sinit%% 0
DEF FNNullRotationAnimation__clinit
  IF (o_NullRotationAnimation__sinit%% <> 0) THEN = 0
  o_NullRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNNullRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNNullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%
  jv%% = FNNullRotationAnimation__clinit
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = l_angleInfo%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjidiv(l_totalAngle%%, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))))
  = FNNullRotationAnimation__new_3(jt_1%%, jt_0%%, l_animationBehavior%%)
  = 0
= 0
DEF FNNullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior%%)
  LOCAL l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNNullRotationAnimation__clinit
  l_animationBehavior%% = p_animationBehavior%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  = FNNullRotationAnimation__new_3(jt_2%%, jt_1%%, l_animationBehavior%%)
  = 0
= 0
DEF FNNullRotationAnimation__init_3(this%%, p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  LOCAL l_angleInfo%%, l_circularIndexUtil%%, l_animationBehavior%%
  l_angleInfo%% = p_angleInfo%%
  l_circularIndexUtil%% = p_circularIndexUtil%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNRotationAnimation__init_3(this%%, l_angleInfo%%, l_circularIndexUtil%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNNullRotationAnimation__new_3(p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNNullRotationAnimation__clinit
  this%% = FNjnew(jcid_NullRotationAnimation%%, jsize_NullRotationAnimation%%)
  jv%% = FNNullRotationAnimation__init_3(this%%, p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRotationAnimation__m_getAnimationSize_0(this%%)
  = 0
  = 0
= 0

