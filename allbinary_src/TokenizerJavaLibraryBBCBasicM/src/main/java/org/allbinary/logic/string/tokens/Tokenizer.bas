REM jpackage org.allbinary.logic.string.tokens
REM jclass Tokenizer extends Object
REM jfield Tokenizer sep endSep
REM jglobal o_Tokenizer__sinit%% 0
DEF FNTokenizer__clinit
  IF (o_Tokenizer__sinit%% <> 0) THEN = 0
  o_Tokenizer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTokenizer__initFields(this%%)
  jv%% = FNTokenizer__uset_endSep(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTokenizer__init_1(this%%, p_sep%%)
  LOCAL l_sep%%
  l_sep%% = p_sep%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTokenizer__initFields(this%%)
  IF (FNjm_compareTo_2__hSS(FNTsUtil__s_getInstance_0, l_sep%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_817ba24ee46a28a5%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNTokenizer__uset_sep(this%%, l_sep%%)
  = 0
= 0
DEF FNTokenizer__new_1(p_sep%%)
  LOCAL this%%
  jv%% = FNTokenizer__clinit
  this%% = FNjnew(jcid_Tokenizer%%, jsize_Tokenizer%%)
  jv%% = FNTokenizer__init_1(this%%, p_sep%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTokenizer__m_setSep_1__pS(this%%, p_sep%%)
  LOCAL l_sep%%
  l_sep%% = p_sep%%
  jv%% = FNTokenizer__uset_sep(this%%, l_sep%%)
  = 0
= 0
DEF FNTokenizer__m_setEndSep_1__pS(this%%, p_endSep%%)
  LOCAL l_endSep%%
  l_endSep%% = p_endSep%%
  jv%% = FNTokenizer__uset_endSep(this%%, l_endSep%%)
  = 0
= 0
DEF FNTokenizer__m_getInsideSep_1__pS(this%%, p_string%%)
  LOCAL l_string%%, l_tokenList%%, l_index%%, l_size%%, l_end%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_string%% = p_string%%
  l_tokenList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_size%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_index%% < l_size%%)
    l_index%% = FNjm_indexOf_2__hSI(l_string%%, FNTokenizer__uget_sep(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_index%% <> (-1)) THEN
      l_end%% = FNjm_indexOf_2__hSI(l_string%%, FNTokenizer__uget_endSep(this%%), FNji((l_index%% + FNjm_length_0(FNTokenizer__uget_sep(this%%)))))
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_end%% <> (-1)) THEN
        jt_4%% = l_tokenList%%
        jt_2%% = l_string%%
        jt_0%% = FNji((l_index%% + FNjm_length_0(FNTokenizer__uget_sep(this%%))))
        jt_3%% = jt_0%%
        jt_1%% = FNji((l_end%% - FNji((FNjm_length_0(FNTokenizer__uget_endSep(this%%)) - 1))))
        jv%% = FNjm_add_1__hS(jt_4%%, FNjm_substring_2__hII(jt_2%%, jt_3%%, jt_1%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_index%% = FNji((l_end%% + FNjm_length_0(FNTokenizer__uget_endSep(this%%))))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
      ENDIF
    ELSE
      EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_tokenList%%
  = 0
= 0
DEF FNTokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(this%%, p_string%%, p_tokenVector%%)
  LOCAL l_string%%, l_tokenVector%%, l_index%%, l_end%%
  l_string%% = p_string%%
  l_tokenVector%% = p_tokenVector%%
  l_index%% = 0
  l_end%% = 0
  WHILE (l_index%% < FNjm_length_0(l_string%%))
    l_end%% = FNjm_indexOf_2__hSI(l_string%%, FNTokenizer__uget_sep(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_end%% <> (-1)) THEN
      jv%% = FNjm_add_1__hS(l_tokenVector%%, FNjm_substring_2__hII(l_string%%, l_index%%, l_end%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = FNji((l_end%% + FNjm_length_0(FNTokenizer__uget_sep(this%%))))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ELSE
      jv%% = FNjm_add_1__hS(l_tokenVector%%, FNjm_substring_2__hII(l_string%%, l_index%%, FNjm_length_0(l_string%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_tokenVector%%
  = 0
= 0
DEF FNTokenizer__m_getTokens_1__pO__xBasicArrayList(this%%, p_stringVector%%)
  LOCAL l_stringVector%%, l_tokenHashtable%%, l_string%%, l_end%%, l_size%%, l_index%%, jfirst_N68080%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_stringVector%% = p_stringVector%%
  l_tokenHashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_string%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_end%% = 0
  l_size%% = FNjm_size_0(l_stringVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68080%% = TRUE
  REPEAT
    IF (NOT jfirst_N68080%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68080%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_string%% = FNjr_aget(FNjgetf_objectArray(l_stringVector%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_end%% = FNjm_indexOf_1__hS(l_string%%, FNTokenizer__uget_sep(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_end%% >= 0) THEN
      jt_2%% = l_tokenHashtable%%
      jt_0%% = FNjm_substring_2__hII(l_string%%, 0, l_end%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_substring_2__hII(l_string%%, FNji((l_end%% + 1)), FNjm_length_0(l_string%%))
      jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_tokenHashtable%%
  = 0
= 0
REM jstr jls_817ba24ee46a28a5 "Sep provided is not valid"

