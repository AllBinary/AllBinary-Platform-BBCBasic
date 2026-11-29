REM jpackage org.allbinary.math
REM jclass AngleFactory extends Object
REM jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
REM jglobal o_AngleFactory__sinit%% 0
REM jglobal o_AngleFactory__sv_instance%% 0
DEF FNAngleFactory__sget_instance
  jv%% = FNAngleFactory__clinit
  = o_AngleFactory__sv_instance%%
= 0
DEF FNAngleFactory__sset_instance(v%%)
  jv%% = FNAngleFactory__clinit
  o_AngleFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAngleFactory__clinit
  IF (o_AngleFactory__sinit%% <> 0) THEN = 0
  o_AngleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AngleFactory__sv_instance%% = FNAngleFactory__new_0
  = 0
= 0
DEF FNAngleFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNAngleFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_TOTAL_ANGLE(this%%, 360)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_QUARTER_TOTAL_ANGLE(this%%, 90)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_angleArray(this%%, FNjr_newArray(FNAngleFactory__uget_TOTAL_ANGLE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_NEGATIVE_ONE(this%%, FNjr_i16((-1)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNNamedAngle__new_2(FNAngleFactory__uget_NEGATIVE_ONE(this%%), FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0))
  jv%% = FNAngleFactory__uset_NOT_ANGLE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_frameUtil(this%%, FNFrameUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleFactory__s_getInstance_0
  jv%% = FNAngleFactory__clinit
  = FNAngleFactory__sget_instance
  = 0
= 0
DEF FNAngleFactory__init_0(this%%)
  LOCAL l_commonPhoneStrings%%, l_total%%, l_index%%, jfirst_N67662%%, jfirst_N67897%%, jfirst_N68132%%, jfirst_N68367%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__initFields(this%%)
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNjr_i16(FNjr_alen(FNAngleFactory__uget_angleArray(this%%)))
  jv%% = FNAngleFactory__uset_UP(this%%, FNNamedAngle__new_2(FNjr_i16(0), FNjgetf_UP(l_commonPhoneStrings%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), 0, FNAngleFactory__uget_UP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N67662%% = TRUE
  REPEAT
    IF (NOT jfirst_N67662%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67662%% = FALSE
    IF (NOT (l_index%% < 90)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), l_index%%, FNAngle__new_1(FNjr_i16(l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_RIGHT(this%%, FNNamedAngle__new_2(FNjr_i16(90), FNjgetf_RIGHT(l_commonPhoneStrings%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), 90, FNAngleFactory__uget_RIGHT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 91
  jfirst_N67897%% = TRUE
  REPEAT
    IF (NOT jfirst_N67897%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67897%% = FALSE
    IF (NOT (l_index%% < 180)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), l_index%%, FNAngle__new_1(FNjr_i16(l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_DOWN(this%%, FNNamedAngle__new_2(FNjr_i16(180), FNjgetf_DOWN(l_commonPhoneStrings%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), 180, FNAngleFactory__uget_DOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 181
  jfirst_N68132%% = TRUE
  REPEAT
    IF (NOT jfirst_N68132%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68132%% = FALSE
    IF (NOT (l_index%% < 270)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), l_index%%, FNAngle__new_1(FNjr_i16(l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngleFactory__uset_LEFT(this%%, FNNamedAngle__new_2(FNjr_i16(270), FNjgetf_LEFT(l_commonPhoneStrings%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), 270, FNAngleFactory__uget_LEFT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 271
  jfirst_N68367%% = TRUE
  REPEAT
    IF (NOT jfirst_N68367%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68367%% = FALSE
    IF (NOT (l_index%% < l_total%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAngleFactory__uget_angleArray(this%%), l_index%%, FNAngle__new_1(FNjr_i16(l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleFactory__new_0
  LOCAL this%%
  jv%% = FNAngleFactory__clinit
  this%% = FNjnew(jcid_AngleFactory%%, jsize_AngleFactory%%)
  jv%% = FNAngleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAngleFactory__m_getAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_adjustedIndex%%
  l_index%% = p_index%%
  l_adjustedIndex%% = FNjm_adjustAngleToFrameAngle_1__hI(FNAngleFactory__uget_frameUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNAngleFactory__uget_angleArray(this%%), l_adjustedIndex%%)
  = 0
= 0
DEF FNAngleFactory__m_getClosestDirection_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  IF (((l_angle%% >= 315) AND (l_angle%% < 360)) OR ((l_angle%% >= 0) AND (l_angle%% < 45))) THEN
    = FNAngleFactory__uget_UP(this%%)
  ELSE
    IF ((l_angle%% >= 45) AND (l_angle%% < 135)) THEN
      = FNAngleFactory__uget_RIGHT(this%%)
    ELSE
      IF ((l_angle%% >= 135) AND (l_angle%% < 225)) THEN
        = FNAngleFactory__uget_DOWN(this%%)
      ELSE
        IF ((l_angle%% >= 225) AND (l_angle%% < 315)) THEN = FNAngleFactory__uget_LEFT(this%%)
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleFactory__m_getGeneralDirection_0(this%%)
  = FNAngleFactory__uget_NOT_ANGLE(this%%)
  = 0
= 0
DEF FNAngleFactory__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_stringMaker%%, l_angleFactory%%, l_index%%, jfirst_N69283%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNAngleFactory__clinit
  l_args%% = p_args%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69283%% = TRUE
  REPEAT
    IF (NOT jfirst_N69283%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69283%% = FALSE
    IF (NOT (l_index%% < 360)) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringMaker%%, l_index%%), FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getValue_0(FNjm_getClosestDirection_1__hI(l_angleFactory%%, l_index%%))
    jv%% = FNjm_append_1__hS(FNjm_appendshort_1__hI(jt_2%%, jt_1%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(FNLogUtil__s_getInstance_0, FNjm_toString_0(l_stringMaker%%), FNjr_str(jls_fad58de7366495db%%), FNjr_str(jls_fad58de7366495db%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_fad58de7366495db "main"

