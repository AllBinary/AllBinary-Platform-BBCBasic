REM jpackage org.allbinary.math
REM jclass AngleInfo extends Object
REM jfield AngleInfo angleIncrementInfo angle frameUtil
REM jglobal o_AngleInfo__sinit%% 0
REM jglobal o_AngleInfo__sv_ANGLE%% 0
DEF FNAngleInfo__sget_ANGLE
  jv%% = FNAngleInfo__clinit
  = o_AngleInfo__sv_ANGLE%%
= 0
DEF FNAngleInfo__sset_ANGLE(v%%)
  jv%% = FNAngleInfo__clinit
  o_AngleInfo__sv_ANGLE%% = v%%
  = v%%
= 0
DEF FNAngleInfo__clinit
  IF (o_AngleInfo__sinit%% <> 0) THEN = 0
  o_AngleInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_AngleInfo__sv_ANGLE%% = FNjr_str(jls_339630d91ae3a8ce%%)
  = 0
= 0
DEF FNAngleInfo__initFields(this%%)
  jv%% = FNAngleInfo__uset_angle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleInfo__uset_frameUtil(this%%, FNFrameUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleInfo__s_getInstance_1__pI(p_angleIncrement%%)
  LOCAL l_angleIncrement%%
  jv%% = FNAngleInfo__clinit
  l_angleIncrement%% = p_angleIncrement%%
  = FNAngleInfo__new_1(FNjm_getAt_1__hI(FNAngleIncrementInfoFactory__s_getInstance_0, l_angleIncrement%%))
  = 0
= 0
DEF FNAngleInfo__init_1(this%%, p_angleIncrementInfo%%)
  LOCAL l_angleIncrementInfo%%
  l_angleIncrementInfo%% = p_angleIncrementInfo%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleInfo__initFields(this%%)
  jv%% = FNAngleInfo__uset_angleIncrementInfo(this%%, l_angleIncrementInfo%%)
  = 0
= 0
DEF FNAngleInfo__new_1(p_angleIncrementInfo%%)
  LOCAL this%%
  jv%% = FNAngleInfo__clinit
  this%% = FNjnew(jcid_AngleInfo%%, jsize_AngleInfo%%)
  jv%% = FNAngleInfo__init_1(this%%, p_angleIncrementInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAngleInfo__m_adjustAngle_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%, l_newAngle%%
  l_frame%% = p_frame%%
  l_newAngle%% = FNji((FNji((FNjm_getAngleIncrement_0(FNAngleInfo__uget_angleIncrementInfo(this%%)) * l_frame%%)) - 90))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAngle_1__hI(this%%, FNjr_i16(FNjm_adjustAngleToFrameAngle_1__hI(FNAngleInfo__uget_frameUtil(this%%), l_newAngle%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleInfo__m_getAngle_0(this%%)
  = FNAngleInfo__uget_angle(this%%)
  = 0
= 0
DEF FNAngleInfo__m_setAngle_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNAngleInfo__uset_angle(this%%, l_angle%%)
  = 0
= 0
DEF FNAngleInfo__m_getAngleIncrementInfo_0(this%%)
  = FNAngleInfo__uget_angleIncrementInfo(this%%)
  = 0
= 0
DEF FNAngleInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAngleInfo__sget_ANGLE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendshort_1__hI(l_stringBuffer%%, FNAngleInfo__uget_angle(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getAngleIncrementInfo_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_339630d91ae3a8ce "Angle: "

