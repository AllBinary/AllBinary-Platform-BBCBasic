REM jpackage org.allbinary.logic.string
REM jclass StringValidationUtil extends Object
REM jfield StringValidationUtil stringUtil tsUtil
REM jglobal o_StringValidationUtil__sinit%% 0
REM jglobal o_StringValidationUtil__sv_instance%% 0
DEF FNStringValidationUtil__sget_instance
  jv%% = FNStringValidationUtil__clinit
  = o_StringValidationUtil__sv_instance%%
= 0
DEF FNStringValidationUtil__sset_instance(v%%)
  jv%% = FNStringValidationUtil__clinit
  o_StringValidationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNStringValidationUtil__clinit
  IF (o_StringValidationUtil__sinit%% <> 0) THEN = 0
  o_StringValidationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_StringValidationUtil__sv_instance%% = FNStringValidationUtil__new_0
  = 0
= 0
DEF FNStringValidationUtil__initFields(this%%)
  jv%% = FNStringValidationUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringValidationUtil__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStringValidationUtil__s_getInstance_0
  jv%% = FNStringValidationUtil__clinit
  = FNStringValidationUtil__sget_instance
  = 0
= 0
DEF FNStringValidationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringValidationUtil__initFields(this%%)
  = 0
= 0
DEF FNStringValidationUtil__new_0
  LOCAL this%%
  jv%% = FNStringValidationUtil__clinit
  this%% = FNjnew(jcid_StringValidationUtil%%, jsize_StringValidationUtil%%)
  jv%% = FNStringValidationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringValidationUtil__m_containsSpaces_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  IF (FNString__m_indexOfChar_1(l_value%%, 32) >= 0) THEN = 1
  = 0
  = 0
= 0
DEF FNStringValidationUtil__m_isNumber_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_numberOfDecimalPoints%%, l_index%%, jfirst_N66225%%, l_digit%%
  l_value%% = p_value%%
  l_numberOfDecimalPoints%% = 0
  l_index%% = 0
  jfirst_N66225%% = TRUE
  REPEAT
    IF (NOT jfirst_N66225%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66225%% = FALSE
    IF (NOT (l_index%% < FNjm_length_0(l_value%%))) THEN EXIT REPEAT
    l_digit%% = FNjm_charAt_1__hI(l_value%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (((((FNjm_isNumberFromChar_1__hC(this%%, l_digit%%) <> 0) = 0) AND 1) <> 0) AND (l_digit%% <> 46)) THEN = 0
    IF (l_digit%% = 46) THEN
      l_numberOfDecimalPoints%% = FNji((l_numberOfDecimalPoints%% + 1))
      IF (l_numberOfDecimalPoints%% > 1) THEN = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isNumberFromChar_1__pC(this%%, p_digit%%)
  LOCAL l_digit%%, jt_0%%
  l_digit%% = p_digit%%
  jt_0%% = ((((((l_digit%% <> 48) AND (l_digit%% <> 49)) AND (l_digit%% <> 50)) AND (l_digit%% <> 51)) AND (l_digit%% <> 52)) AND (l_digit%% <> 53))
  IF ((((jt_0%% AND (l_digit%% <> 54)) AND (l_digit%% <> 55)) AND (l_digit%% <> 56)) AND (l_digit%% <> 57)) THEN = 0
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isValidRequired_3__pSII(this%%, p_value%%, p_min%%, p_max%%)
  LOCAL l_value%%, l_min%%, l_max%%, jt_0%%
  l_value%% = p_value%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  jt_0%% = (FNjm_length_0(l_value%%) < l_min%%)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_length_0(l_value%%) > l_max%%)
  ENDIF
  IF jt_0%% THEN = 0
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isValidRequiredNumber_3__pSII(this%%, p_value%%, p_min%%, p_max%%)
  LOCAL l_value%%, l_min%%, l_max%%, jt_0%%, jt_1%%
  l_value%% = p_value%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  jt_0%% = (FNjm_isEmpty_1__hS(this%%, l_value%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_length_0(l_value%%) < l_min%%)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_length_0(l_value%%) > l_max%%)
  ENDIF
  IF jt_1%% THEN = 0
  IF ((((FNjm_isNumber_1__hS(this%%, l_value%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isValidNotRequired_3__pSII(this%%, p_value%%, p_min%%, p_max%%)
  LOCAL l_value%%, l_min%%, l_max%%, jt_0%%
  l_value%% = p_value%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  IF (FNjm_length_0(l_value%%) > 0) THEN
    jt_0%% = (FNjm_length_0(l_value%%) < l_min%%)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(l_value%%) > l_max%%)
    ENDIF
    IF jt_0%% THEN = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this%%, p_value%%, p_min%%, p_max%%)
  LOCAL l_value%%, l_min%%, l_max%%, jt_0%%, jt_1%%, jt_2%%
  l_value%% = p_value%%
  l_min%% = p_min%%
  l_max%% = p_max%%
  IF (FNjm_length_0(l_value%%) > 0) THEN
    jt_0%% = FNjm_compareTo_2__hSS(FNStringValidationUtil__uget_tsUtil(this%%), l_value%%, FNjgetf_NULL_STRING(FNStringValidationUtil__uget_stringUtil(this%%)))
    jt_1%% = (jt_0%% = 0)
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(l_value%%) < l_min%%)
    ENDIF
    jt_2%% = jt_1%%
    IF NOT jt_2%% THEN
      jt_2%% = (FNjm_length_0(l_value%%) > l_max%%)
    ENDIF
    IF jt_2%% THEN = 0
    IF ((((FNjm_isNumber_1__hS(this%%, l_value%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNStringValidationUtil__m_isEmpty_1__pS(this%%, p_string%%)
  LOCAL l_string%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_string%% = p_string%%
  jt_0%% = FNjm_compareTo_2__hSS(FNStringValidationUtil__uget_tsUtil(this%%), l_string%%, FNjgetf_NULL_STRING(FNStringValidationUtil__uget_stringUtil(this%%)))
  jt_5%% = (jt_0%% <> 0)
  IF jt_5%% THEN
    jt_1%% = FNStringValidationUtil__uget_tsUtil(this%%)
    jt_3%% = jt_1%%
    jt_4%% = l_string%%
    jt_2%% = FNjgetf_EMPTY_STRING(FNStringValidationUtil__uget_stringUtil(this%%))
    jt_5%% = (FNjm_compareTo_2__hSS(jt_3%%, jt_4%%, jt_2%%) <> 0)
  ENDIF
  IF jt_5%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0

