REM jpackage org.allbinary.logic.string.tokens
REM jclass UniqueTokens extends Object
REM jfield UniqueTokens specialCharacters
REM jglobal o_UniqueTokens__sinit%% 0
DEF FNUniqueTokens__clinit
  IF (o_UniqueTokens__sinit%% <> 0) THEN = 0
  o_UniqueTokens__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUniqueTokens__initFields(this%%)
  jv%% = FNUniqueTokens__uset_specialCharacters(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueTokens__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniqueTokens__initFields(this%%)
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_9033e0e305f247c0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_518ed29525738ceb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjgetf_POUND(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_c3e97dd6e97fb512%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_0bcef9c45bd8a48e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_7e6a2afe551e067a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjgetf_AMPERSAND(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjgetf_STAR(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_84c40473414caf2e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_9371d7a2e3ae86a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_336d5ebc5436534e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_b14a7b8059d9c055%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_26b17225b626fb92%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_43ec3e5dee6e706a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_28d397e87306b863%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_b99834bc19bbad24%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_c0cb5f0fcf239ab3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_524a507821789980%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_d1457b72c3fb323a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_6666cd76f9695646%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_4c761f170e016836%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNUniqueTokens__uget_specialCharacters(this%%), FNjr_str(jls_833344d5e1432da8%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueTokens__new_0
  LOCAL this%%
  jv%% = FNUniqueTokens__clinit
  this%% = FNjnew(jcid_UniqueTokens%%, jsize_UniqueTokens%%)
  jv%% = FNUniqueTokens__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(this%%, p_stringVector%%)
  LOCAL l_stringVector%%, l_hashSet%%, l_index%%, l_commonSeps%%, l_keywords%%, l_tokenizer%%, l_keywordVector%%, l_forIndex%%, jfirst_N68815%%, l_cleanString%%, l_spaceTokenizer%%
  LOCAL l_subKeywordVector%%, l_spaceIndex%%, jfirst_N69234%%, l_subCleanString%%, jt_0%%, jt_1%%, l_e%%
  l_stringVector%% = p_stringVector%%
  REPEAT
    l_hashSet%% = FNHashSet__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (l_index%% < FNjm_size_0(l_stringVector%%))
      l_keywords%% = FNjm_get_1__hI(l_stringVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_tokenizer%% = FNTokenizer__new_1(FNjgetf_COMMA(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_keywordVector%% = FNjm_getTokensFromString_2__hSO(l_tokenizer%%, l_keywords%%, FNBasicArrayListD__new_0)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_forIndex%% = 0
      jfirst_N68815%% = TRUE
      REPEAT
        IF (NOT jfirst_N68815%%) THEN
          l_forIndex%% = FNji((l_forIndex%% + 1))
        ENDIF
        jfirst_N68815%% = FALSE
        IF (NOT (l_forIndex%% < FNjm_size_0(l_keywordVector%%))) THEN EXIT REPEAT
        l_cleanString%% = FNjm_get_1__hI(l_keywordVector%%, l_forIndex%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_cleanString%% = FNjm_trim_0(l_cleanString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNString__m_indexOfChar_1(l_cleanString%%, 45) <> (-1)) THEN
          l_cleanString%% = FNjm_all_1__hS(FNReplace__new_2(FNjr_str(jls_336d5ebc5436534e%%), FNjgetf_SPACE(l_commonSeps%%)), l_cleanString%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_add_1__hS(l_hashSet%%, l_cleanString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNString__m_indexOfChar_1(l_cleanString%%, 32) <> (-1)) THEN
          l_spaceTokenizer%% = FNTokenizer__new_1(FNjgetf_SPACE(l_commonSeps%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_subKeywordVector%% = FNjm_getTokensFromString_2__hSO(l_spaceTokenizer%%, l_cleanString%%, FNBasicArrayListD__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_spaceIndex%% = 0
          jfirst_N69234%% = TRUE
          REPEAT
            IF (NOT jfirst_N69234%%) THEN
              l_spaceIndex%% = FNji((l_spaceIndex%% + 1))
            ENDIF
            jfirst_N69234%% = FALSE
            IF (NOT (l_spaceIndex%% < FNjm_size_0(l_subKeywordVector%%))) THEN EXIT REPEAT
            l_subCleanString%% = FNjm_get_1__hI(l_subKeywordVector%%, l_spaceIndex%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_0%% = ((((FNUniqueTokens__u_isSpecialCharacter_1__hS(this%%, l_subCleanString%%) <> 0) = 0) AND 1) <> 0)
            IF jt_0%% THEN
              jt_0%% = ((((FNUniqueTokens__u_numberOnly_1__hS(this%%, l_subCleanString%%) <> 0) = 0) AND 1) <> 0)
            ENDIF
            IF jt_0%% THEN
              jv%% = FNjm_add_1__hS(l_hashSet%%, l_subCleanString%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = FNji((l_index%% + 1))
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_hashSet%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueTokens__m_numberOnly_1__pS(this%%, p_subCleaningString%%)
  LOCAL l_subCleaningString%%, jt_0%%, l_e%%
  l_subCleaningString%% = p_subCleaningString%%
  REPEAT
    jv%% = FNInteger__s_parseInt_1__hS(l_subCleaningString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_NumberFormatException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUniqueTokens__m_isSpecialCharacter_1__pS(this%%, p_subCleaningString%%)
  LOCAL l_subCleaningString%%, l_index%%, jfirst_N69864%%
  l_subCleaningString%% = p_subCleaningString%%
  l_index%% = 0
  jfirst_N69864%% = TRUE
  REPEAT
    IF (NOT jfirst_N69864%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69864%% = FALSE
    IF (NOT (l_index%% < FNjm_size_0(FNUniqueTokens__uget_specialCharacters(this%%)))) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hO(l_subCleaningString%%, FNjm_get_1__hI(FNUniqueTokens__uget_specialCharacters(this%%), l_index%%)) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_26b17225b626fb92 "+"
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_4c761f170e016836 "~007E"
REM jstr jls_518ed29525738ceb "@"
REM jstr jls_524a507821789980 "<"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_7e6a2afe551e067a "^"
REM jstr jls_833344d5e1432da8 "`"
REM jstr jls_84c40473414caf2e "("
REM jstr jls_9033e0e305f247c0 "!"
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_b14a7b8059d9c055 "_"
REM jstr jls_b99834bc19bbad24 "|"
REM jstr jls_c0cb5f0fcf239ab3 ","
REM jstr jls_c3e97dd6e97fb512 "$"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_d1457b72c3fb323a "?"

