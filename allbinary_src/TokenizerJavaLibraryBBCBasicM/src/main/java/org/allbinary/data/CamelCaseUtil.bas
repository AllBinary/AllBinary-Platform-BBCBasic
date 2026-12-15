REM jpackage org.allbinary.data
REM jclass CamelCaseUtil extends Object
REM jfield CamelCaseUtil commonSeps
REM jglobal o_CamelCaseUtil__sinit%% 0
REM jglobal o_CamelCaseUtil__sv_instance%% 0
DEF FNCamelCaseUtil__sget_instance
  jv%% = FNCamelCaseUtil__clinit
  = o_CamelCaseUtil__sv_instance%%
= 0
DEF FNCamelCaseUtil__sset_instance(v%%)
  jv%% = FNCamelCaseUtil__clinit
  o_CamelCaseUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCamelCaseUtil__clinit
  IF (o_CamelCaseUtil__sinit%% <> 0) THEN = 0
  o_CamelCaseUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CamelCaseUtil__sv_instance%% = FNCamelCaseUtil__new_0
  = 0
= 0
DEF FNCamelCaseUtil__initFields(this%%)
  jv%% = FNCamelCaseUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCamelCaseUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCamelCaseUtil__initFields(this%%)
= 0
DEF FNCamelCaseUtil__new_0
  LOCAL this%%
  jv%% = FNCamelCaseUtil__clinit
  this%% = FNjnew(jcid_CamelCaseUtil%%, jsize_CamelCaseUtil%%)
  jv%% = FNCamelCaseUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCamelCaseUtil__s_getInstance_0
  jv%% = FNCamelCaseUtil__clinit
  = FNCamelCaseUtil__sget_instance
  = 0
= 0
DEF FNCamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this%%, p_string%%, p_stringBuilder%%)
  LOCAL l_string%%, l_stringBuilder%%, l_stringValidationUtil%%, l_list%%, l_tokenizer%%, l_size%%, l_word%%, l_i%%, jfirst_N67233%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_string%% = p_string%%
  l_stringBuilder%% = p_stringBuilder%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuilder%%, 0, FNjm_length_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_tokenizer%% = FNTokenizer__new_1(FNjgetf_UNDERSCORE(FNCamelCaseUtil__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer%%, l_string%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_word%% = 0
  l_i%% = 0
  jfirst_N67233%% = TRUE
  REPEAT
    IF (NOT jfirst_N67233%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67233%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_word%% = FNjm_get_1__hI(l_list%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_word%%) <> 0) THEN
      jt_3%% = l_word%%
    ELSE
      jt_0%% = FNjm_appendchar_1__hS(FNStringMaker__new_0, FNCharacter__s_toUpperCase_1__hU(FNjm_charAt_1__hI(l_word%%, 0)))
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toLowerCase_0(FNjm_substring_1__hI(l_word%%, 1))
      jt_3%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    ENDIF
    l_word%% = jt_3%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuilder%%, l_word%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuilder%%)
  = 0
= 0

