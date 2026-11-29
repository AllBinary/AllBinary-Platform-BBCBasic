REM jpackage org.allbinary.math
REM jclass AngleIncrementInfo extends Object
REM jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
REM jglobal o_AngleIncrementInfo__sinit%% 0
REM jglobal o_AngleIncrementInfo__sv_INCREMENT%% 0
DEF FNAngleIncrementInfo__sget_INCREMENT
  jv%% = FNAngleIncrementInfo__clinit
  = o_AngleIncrementInfo__sv_INCREMENT%%
= 0
DEF FNAngleIncrementInfo__sset_INCREMENT(v%%)
  jv%% = FNAngleIncrementInfo__clinit
  o_AngleIncrementInfo__sv_INCREMENT%% = v%%
  = v%%
= 0
DEF FNAngleIncrementInfo__clinit
  IF (o_AngleIncrementInfo__sinit%% <> 0) THEN = 0
  o_AngleIncrementInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_AngleIncrementInfo__sv_INCREMENT%% = FNjr_str(jls_8936a2634459ea6f%%)
  = 0
= 0
DEF FNAngleIncrementInfo__initFields(this%%)
  jv%% = FNAngleIncrementInfo__uset_frameUtil(this%%, FNFrameUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleIncrementInfo__init_1(this%%, p_angleIncrement%%)
  LOCAL l_angleIncrement%%, l_angleFactory%%, l_smallIntegerSingletonFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_angleIncrement%% = p_angleIncrement%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleIncrementInfo__initFields(this%%)
  jv%% = FNAngleIncrementInfo__uset_angleIncrement(this%%, l_angleIncrement%%)
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = l_smallIntegerSingletonFactory%%
  jt_2%% = jt_0%%
  jt_1%% = FNjidiv(FNjm_getValue_0(FNjgetf_DOWN(l_angleFactory%%)), FNAngleIncrementInfo__uget_angleIncrement(this%%))
  jv%% = FNAngleIncrementInfo__uset_DOWN_FRAME(jt_3%%, FNjm_getAt_1__hI(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleIncrementInfo__uset_UP_FRAME(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, FNjm_getValue_0(FNjgetf_UP(l_angleFactory%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_4%% = l_smallIntegerSingletonFactory%%
  jt_6%% = jt_4%%
  jt_5%% = FNjidiv(FNjm_getValue_0(FNjgetf_LEFT(l_angleFactory%%)), FNAngleIncrementInfo__uget_angleIncrement(this%%))
  jv%% = FNAngleIncrementInfo__uset_LEFT_FRAME(jt_7%%, FNjm_getAt_1__hI(jt_6%%, jt_5%%))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_8%% = l_smallIntegerSingletonFactory%%
  jt_10%% = jt_8%%
  jt_9%% = FNjidiv(FNjm_getValue_0(FNjgetf_RIGHT(l_angleFactory%%)), FNAngleIncrementInfo__uget_angleIncrement(this%%))
  jv%% = FNAngleIncrementInfo__uset_RIGHT_FRAME(jt_11%%, FNjm_getAt_1__hI(jt_10%%, jt_9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleIncrementInfo__new_1(p_angleIncrement%%)
  LOCAL this%%
  jv%% = FNAngleIncrementInfo__clinit
  this%% = FNjnew(jcid_AngleIncrementInfo%%, jsize_AngleIncrementInfo%%)
  jv%% = FNAngleIncrementInfo__init_1(this%%, p_angleIncrement%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAngleIncrementInfo__m_getFrameAngle_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  = FNjm_getFrameAngle_2__hII(FNAngleIncrementInfo__uget_frameUtil(this%%), l_frame%%, FNAngleIncrementInfo__uget_angleIncrement(this%%))
  = 0
= 0
DEF FNAngleIncrementInfo__m_getAngleIncrement_0(this%%)
  = FNAngleIncrementInfo__uget_angleIncrement(this%%)
  = 0
= 0
DEF FNAngleIncrementInfo__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNAngleIncrementInfo__sget_INCREMENT)
  jt_2%% = jt_0%%
  jt_1%% = FNAngleIncrementInfo__uget_angleIncrement(this%%)
  = FNjm_toString_0(FNjm_appendshort_1__hI(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNAngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, l_closestDirection%%
  l_angle%% = p_angle%%
  l_closestDirection%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 360)
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((FNjm_intValue_0(FNAngleIncrementInfo__uget_UP_FRAME(this%%)) - l_angle%%)) < FNji((FNjm_intValue_0(l_closestDirection%%) - l_angle%%))) THEN
    l_closestDirection%% = FNAngleIncrementInfo__uget_UP_FRAME(this%%)
  ENDIF
  IF (FNji((FNjm_intValue_0(FNAngleIncrementInfo__uget_DOWN_FRAME(this%%)) - l_angle%%)) < FNji((FNjm_intValue_0(l_closestDirection%%) - l_angle%%))) THEN
    l_closestDirection%% = FNAngleIncrementInfo__uget_DOWN_FRAME(this%%)
  ENDIF
  IF (FNji((FNjm_intValue_0(FNAngleIncrementInfo__uget_LEFT_FRAME(this%%)) - l_angle%%)) < FNji((FNjm_intValue_0(l_closestDirection%%) - l_angle%%))) THEN
    l_closestDirection%% = FNAngleIncrementInfo__uget_LEFT_FRAME(this%%)
  ENDIF
  IF (FNji((FNjm_intValue_0(FNAngleIncrementInfo__uget_RIGHT_FRAME(this%%)) - l_angle%%)) < FNji((FNjm_intValue_0(l_closestDirection%%) - l_angle%%))) THEN
    l_closestDirection%% = FNAngleIncrementInfo__uget_RIGHT_FRAME(this%%)
  ENDIF
  = FNjm_intValue_0(l_closestDirection%%)
  = 0
= 0
REM jstr jls_8936a2634459ea6f "Inc: "

