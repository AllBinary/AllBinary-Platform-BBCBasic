REM jpackage org.allbinary.logic.java.bool
REM jclass BooleanUtil extends Object
REM jfield BooleanUtil tsUtil
REM jglobal o_BooleanUtil__sinit%% 0
REM jglobal o_BooleanUtil__sv_instance%% 0
DEF FNBooleanUtil__sget_instance
  jv%% = FNBooleanUtil__clinit
  = o_BooleanUtil__sv_instance%%
= 0
DEF FNBooleanUtil__sset_instance(v%%)
  jv%% = FNBooleanUtil__clinit
  o_BooleanUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBooleanUtil__clinit
  IF (o_BooleanUtil__sinit%% <> 0) THEN = 0
  o_BooleanUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BooleanUtil__sv_instance%% = FNBooleanUtil__new_0
  = 0
= 0
DEF FNBooleanUtil__initFields(this%%)
  jv%% = FNBooleanUtil__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBooleanUtil__s_getInstance_0
  jv%% = FNBooleanUtil__clinit
  = FNBooleanUtil__sget_instance
  = 0
= 0
DEF FNBooleanUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanUtil__initFields(this%%)
  = 0
= 0
DEF FNBooleanUtil__new_0
  LOCAL this%%
  jv%% = FNBooleanUtil__clinit
  this%% = FNjnew(jcid_BooleanUtil%%, jsize_BooleanUtil%%)
  jv%% = FNBooleanUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBooleanUtil__m_getFromString_1__pS(this%%, p_booleanString%%)
  LOCAL l_booleanString%%, l_stringValidationUtil%%, l_booleanFactory%%, l_booleanStringLowerCase%%
  l_booleanString%% = p_booleanString%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_booleanString%%) <> 0) THEN = 0
  l_booleanStringLowerCase%% = FNjm_toLowerCase_0(l_booleanString%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_2__hSS(FNBooleanUtil__uget_tsUtil(this%%), l_booleanStringLowerCase%%, FNjgetf_TRUE_STRING(l_booleanFactory%%)) = 0) THEN
    = 1
  ELSE
    IF (FNjm_compareTo_2__hSS(FNBooleanUtil__uget_tsUtil(this%%), l_booleanStringLowerCase%%, FNjgetf_FALSE_STRING(l_booleanFactory%%)) = 0) THEN
      = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a848ed7185c838e5%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBooleanUtil__m_isStringBoolean_1__pS(this%%, p_booleanString%%)
  LOCAL l_booleanString%%, l_booleanFactory%%, l_booleanStringLowerCase%%, jt_0%%
  l_booleanString%% = p_booleanString%%
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_booleanStringLowerCase%% = FNjm_toLowerCase_0(l_booleanString%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_compareTo_1__hS(l_booleanStringLowerCase%%, FNjgetf_TRUE_STRING(l_booleanFactory%%)) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(l_booleanStringLowerCase%%, FNjgetf_FALSE_STRING(l_booleanFactory%%)) = 0)
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNBooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(this%%, p_booleanArray%%)
  LOCAL l_booleanArray%%, l_stringMaker%%, l_size%%, l_index%%, jfirst_N67151%%
  l_booleanArray%% = p_booleanArray%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_booleanArray%%)
  l_index%% = 0
  jfirst_N67151%% = TRUE
  REPEAT
    IF (NOT jfirst_N67151%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67151%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_appendboolean_1__hZ(l_stringMaker%%, FNjr_aget(l_booleanArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringMaker%%)
  = 0
= 0
REM jstr jls_a848ed7185c838e5 "Invalid booleanString - Must be true or false"

