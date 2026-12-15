REM jpackage org.allbinary.animation
REM jclass VectorRotationAnimation extends VectorBaseRotationAnimation
REM jglobal o_VectorRotationAnimation__sinit%% 0
DEF FNVectorRotationAnimation__clinit
  IF (o_VectorRotationAnimation__sinit%% <> 0) THEN = 0
  o_VectorRotationAnimation__sinit%% = 1
  jv%% = FNVectorBaseRotationAnimation__clinit
  = 0
= 0
DEF FNVectorRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNVectorRotationAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL l_currentPoints%%, l_basicColor%%, l_animationBehavior%%, jt_0%%, jt_1%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjr_alen(l_currentPoints%%))))
  jv%% = FNVectorBaseRotationAnimation__init_4(jt_1%%, jt_0%%, l_currentPoints%%, l_basicColor%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorRotationAnimation__initFields(this%%)
  jv%% = FNjm_adjustAngle_1__hI(FNVectorRotationAnimation__uget_angleInfo(this%%), FNjm_getFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationAnimation__new_3(p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNVectorRotationAnimation__clinit
  this%% = FNjnew(jcid_VectorRotationAnimation%%, jsize_VectorRotationAnimation%%)
  jv%% = FNVectorRotationAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%, l_angle%%
  l_direction%% = p_direction%%
  l_angle%% = FNjm_getFrameAngle_1__hO__xDirection(FNVectorRotationAnimation__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNVectorBaseRotationAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNVectorRotationAnimation__uget_angleInfo(this%%), FNjm_getFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationAnimation__m_adjustFrame_1__pI(this%%, p_newAngle%%)
  LOCAL l_newAngle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_newAngle%% = p_newAngle%%
  jt_4%% = this%%
  jt_0%% = FNVectorRotationAnimation__uget_frameUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_newAngle%%
  jt_1%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNVectorRotationAnimation__uget_angleInfo(this%%)))
  jv%% = FNjm_setFrame_1__hI(jt_4%%, FNjm_getFrameForAngle_2__hII(jt_2%%, jt_3%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this%%, p_newAngle%%)
  LOCAL l_newAngle%%
  l_newAngle%% = p_newAngle%%
  jv%% = FNjm_adjustFrame_1__hI(this%%, FNjm_getValue_0(l_newAngle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

