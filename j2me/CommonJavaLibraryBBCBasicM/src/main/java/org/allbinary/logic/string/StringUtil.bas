REM jpackage org.allbinary.logic.string
REM jclass StringUtil extends Object
REM jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
REM jglobal o_StringUtil__sinit%% 0
REM jglobal o_StringUtil__sv_instance%% 0
DEF FNStringUtil__sget_instance
  jv%% = FNStringUtil__clinit
  = o_StringUtil__sv_instance%%
= 0
DEF FNStringUtil__sset_instance(v%%)
  jv%% = FNStringUtil__clinit
  o_StringUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNStringUtil__clinit
  IF (o_StringUtil__sinit%% <> 0) THEN = 0
  o_StringUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_StringUtil__sv_instance%% = FNStringUtil__new_0
  = 0
= 0
DEF FNStringUtil__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNStringUtil__uset_INIT_STRING(this%%, FNjr_newString1(FNjr_str(jls_d41d8cd98f00b204%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringUtil__uset_NULL_STRING(this%%, FNjr_str(jls_37a6259cc0c1dae2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringUtil__uset_EMPTY_STRING(this%%, FNjr_str(jls_d41d8cd98f00b204%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNStringUtil__uget_EMPTY_STRING(this%%))
  jv%% = FNStringUtil__uset_ONE_EMPTY_STRING_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringUtil__uset_stringArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStringUtil__s_getInstance_0
  jv%% = FNStringUtil__clinit
  = FNStringUtil__sget_instance
  = 0
= 0
DEF FNStringUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringUtil__initFields(this%%)
  = 0
= 0
DEF FNStringUtil__new_0
  LOCAL this%%
  jv%% = FNStringUtil__clinit
  this%% = FNjnew(jcid_StringUtil%%, jsize_StringUtil%%)
  jv%% = FNStringUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringUtil__m_getNonNull_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = l_string%%
  = 0
= 0
DEF FNStringUtil__m_getArrayInstance_0(this%%)
  = FNStringUtil__uget_stringArray(this%%)
  = 0
= 0
DEF FNStringUtil__m_count_2__pSC(this%%, p_string%%, p_aChar%%)
  LOCAL l_string%%, l_aChar%%, l_count%%, l_size%%, l_index%%, jfirst_N66515%%
  l_string%% = p_string%%
  l_aChar%% = p_aChar%%
  l_count%% = 0
  l_size%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66515%% = TRUE
  REPEAT
    IF (NOT jfirst_N66515%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66515%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjm_charAt_1__hI(l_string%%, l_index%%) = l_aChar%%) THEN
      l_count%% = FNji((l_count%% + 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_count%%
  = 0
= 0
DEF FNStringUtil__m_toString_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  IF (l_anyType%% <> 0) THEN
    = FNjm_toString_0(l_anyType%%)
  ELSE
    = FNStringUtil__uget_NULL_STRING(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_37a6259cc0c1dae2 "null"
REM jstr jls_d41d8cd98f00b204 ""

