REM jpackage org.allbinary.animation
REM jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
REM jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
REM jglobal o_RotationAnimation__sinit%% 0
DEF FNRotationAnimation__clinit
  IF (o_RotationAnimation__sinit%% <> 0) THEN = 0
  o_RotationAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNRotationAnimation__initFields(this%%)
  jv%% = FNRotationAnimation__uset_frameUtil(this%%, FNFrameUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationAnimation__uset_directionUtil(this%%, FNDirectionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__init_3(this%%, p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  LOCAL l_angleInfo%%, l_circularIndexUtil%%, l_animationBehavior%%
  l_angleInfo%% = p_angleInfo%%
  l_circularIndexUtil%% = p_circularIndexUtil%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRotationAnimation__initFields(this%%)
  jv%% = FNRotationAnimation__uset_angleInfo(this%%, l_angleInfo%%)
  jv%% = FNRotationAnimation__uset_circularIndexUtil(this%%, l_circularIndexUtil%%)
  = 0
= 0
DEF FNRotationAnimation__new_3(p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNRotationAnimation__clinit
  this%% = FNjnew(jcid_RotationAnimation%%, jsize_RotationAnimation%%)
  jv%% = FNRotationAnimation__init_3(this%%, p_angleInfo%%, p_circularIndexUtil%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRotationAnimation__m_nextRotationX_0(this%%)
  = 0
= 0
DEF FNRotationAnimation__m_previousRotationX_0(this%%)
  = 0
= 0
DEF FNRotationAnimation__m_nextRotation_0(this%%)
  jv%% = FNjm_adjustAngle_1__hI(FNRotationAnimation__uget_angleInfo(this%%), FNjm_next_0(FNRotationAnimation__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_previousRotation_0(this%%)
  jv%% = FNjm_adjustAngle_1__hI(FNRotationAnimation__uget_angleInfo(this%%), FNjm_previous_0(FNRotationAnimation__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_nextRotationZ_0(this%%)
  = 0
= 0
DEF FNRotationAnimation__m_previousRotationZ_0(this%%)
  = 0
= 0
DEF FNRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_newFrame%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNRotationAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_newFrame%% = FNjm_getIndex_0(FNRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNRotationAnimation__uget_angleInfo(this%%), l_newFrame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%, l_angle%%
  l_direction%% = p_direction%%
  l_angle%% = FNjm_getFrameAngle_1__hO__xDirection(FNRotationAnimation__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_adjustFrame_1__hI(this%%, FNjm_getValue_0(l_angle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_adjustFrame_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_angle%% = p_angle%%
  jt_4%% = this%%
  jt_0%% = FNRotationAnimation__uget_frameUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_angle%%
  jt_1%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNRotationAnimation__uget_angleInfo(this%%)))
  jv%% = FNjm_setFrame_1__hI(jt_4%%, FNjm_getFrameForAngle_2__hII(jt_2%%, jt_3%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRotationAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNRotationAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNRotationAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNRotationAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNRotationAnimation__m_getAngleInfoP_0(this%%)
  = FNRotationAnimation__uget_angleInfo(this%%)
  = 0
= 0
DEF FNRotationAnimation__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNIndexedAnimation__m_toString_0(this%%)), FNjr_str(jls_aa8c7c1dd339f8dc%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNRotationAnimation__uget_circularIndexUtil(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_4a6c6682c05a5826%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_0(FNRotationAnimation__uget_angleInfo(this%%))
  = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  = 0
= 0
REM jstr jls_4a6c6682c05a5826 "angleInfo: "
REM jstr jls_aa8c7c1dd339f8dc "circularIndexUtil: "

