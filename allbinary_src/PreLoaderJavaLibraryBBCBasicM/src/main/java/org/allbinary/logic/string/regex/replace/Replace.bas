REM jpackage org.allbinary.logic.string.regex.replace
REM jclass Replace extends Object
REM jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
REM jglobal o_Replace__sinit%% 0
DEF FNReplace__clinit
  IF (o_Replace__sinit%% <> 0) THEN = 0
  o_Replace__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReplace__initFields(this%%)
  jv%% = FNReplace__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__uset_j2seUtil(this%%, FNJ2SEUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__uset_REPLACERS_(this%%, FNjr_str(jls_20e4676c1b6d8572%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__uset_ALL(this%%, FNjr_str(jls_a181a603769c1f98%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__uset_FOUND_KEY(this%%, FNjr_str(jls_fcdf93786997fd46%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReplace__init_2(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__initFields(this%%)
  jv%% = FNReplace__uset_hashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNReplace__uget_hashMap(this%%)
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, l_key%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_1%%, 0, l_value%%)
  jv%% = FNjm_put_2__hAA(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReplace__new_2(p_key%%, p_value%%)
  LOCAL this%%
  jv%% = FNReplace__clinit
  this%% = FNjnew(jcid_Replace%%, jsize_Replace%%)
  jv%% = FNReplace__init_2(this%%, p_key%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReplace__init_b_2(this%%, p_keys%%, p_values%%)
  LOCAL l_keys%%, l_values%%
  l_keys%% = p_keys%%
  l_values%% = p_values%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__initFields(this%%)
  jv%% = FNReplace__uset_hashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hAA(FNReplace__uget_hashMap(this%%), l_keys%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReplace__new_b_2(p_keys%%, p_values%%)
  LOCAL this%%
  jv%% = FNReplace__clinit
  this%% = FNjnew(jcid_Replace%%, jsize_Replace%%)
  jv%% = FNReplace__init_b_2(this%%, p_keys%%, p_values%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReplace__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReplace__initFields(this%%)
  jv%% = FNReplace__uset_hashMap(this%%, l_hashMap%%)
  = 0
= 0
DEF FNReplace__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNReplace__clinit
  this%% = FNjnew(jcid_Replace%%, jsize_Replace%%)
  jv%% = FNReplace__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReplace__m_all_1__pS(this%%, p_replace%%)
  LOCAL l_replace%%
  l_replace%% = p_replace%%
  = FNjm_upTo_2__hSI(this%%, l_replace%%, FNInteger__sget_MIN_VALUE)
  = 0
= 0
DEF FNReplace__m_upTo_2__pSI(this%%, p_replace%%, p_total%%)
  LOCAL l_replace%%, l_total%%, l_newStringBuffer%%, l_totalNumberOfReplaces%%, l_keys%%, l_values%%, l_keyArray%%, l_size%%, l_index2%%, jfirst_N70822%%, l_foundTotal%%
  LOCAL l_index%%, l_nextKey%%, l_end%%, l_nextSecondKey%%, l_begin2%%, l_begin%%, l_end2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_replace%% = p_replace%%
  l_total%% = p_total%%
  l_newStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_totalNumberOfReplaces%% = 0
  l_keys%% = 0
  l_values%% = 0
  l_keyArray%% = FNjm_getHashMapAsArray_1__hO(FNReplace__uget_j2seUtil(this%%), FNReplace__uget_hashMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_index2%% = 0
  jfirst_N70822%% = TRUE
  REPEAT
    IF (NOT jfirst_N70822%%) THEN
      l_index2%% = FNji((l_index2%% + 1))
    ENDIF
    jfirst_N70822%% = FALSE
    IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
    l_keys%% = FNjr_aget(l_keyArray%%, l_index2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNjm_get_1__hA(FNReplace__uget_hashMap(this%%), l_keys%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_foundTotal%% = 0
    l_index%% = 0
    l_nextKey%% = 0
    l_end%% = 0
    l_nextSecondKey%% = 0
    l_begin2%% = 0
    WHILE (l_index%% < FNjm_length_0(l_replace%%))
      l_begin%% = FNjm_indexOf_2__hSI(l_replace%%, FNjr_aget(l_keys%%, 0), l_index%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_begin%% <> (-1)) THEN
        l_foundTotal%% = FNjladd(l_foundTotal%%, 1)
        IF (FNjlrem(l_foundTotal%%, 100) = 0) THEN
          jv%% = FNjr_println(FNjr_concat(FNReplace__uget_FOUND_KEY(this%%), FNjr_strOfLong(l_foundTotal%%)))
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
        l_nextKey%% = FNjr_aget(l_keys%%, 0)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_end%% = FNji((l_begin%% + FNjm_length_0(l_nextKey%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_delete_2__hII(l_newStringBuffer%%, 0, FNjm_length_0(l_newStringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, 0, l_begin%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjr_aget(l_values%%, 0))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_index%% = FNjm_length_0(l_newStringBuffer%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, l_end%%, FNjm_length_0(l_replace%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_replace%% = FNjm_toString_0(l_newStringBuffer%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (FNjr_alen(l_keys%%) > 1) THEN
          l_nextSecondKey%% = FNjr_aget(l_keys%%, 1)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_begin2%% = FNjm_indexOf_2__hSI(l_replace%%, l_nextSecondKey%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          IF (l_begin2%% <> (-1)) THEN
            l_end2%% = FNji((l_begin2%% + FNjm_length_0(l_nextSecondKey%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jv%% = FNjm_delete_2__hII(l_newStringBuffer%%, 0, FNjm_length_0(l_newStringBuffer%%))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, 0, l_begin2%%))
            IF (jexc%% <> 0) THEN EXIT WHILE
            jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjr_aget(l_values%%, 1))
            IF (jexc%% <> 0) THEN EXIT WHILE
            l_index%% = FNjm_length_0(l_newStringBuffer%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
            jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, l_end2%%, FNjm_length_0(l_replace%%)))
            IF (jexc%% <> 0) THEN EXIT WHILE
            l_replace%% = FNjm_toString_0(l_newStringBuffer%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
        ENDIF
        l_totalNumberOfReplaces%% = FNji((l_totalNumberOfReplaces%% + 1))
        IF ((l_total%% <> FNInteger__sget_MIN_VALUE) AND (l_totalNumberOfReplaces%% >= l_total%%)) THEN EXIT WHILE
      ELSE
        EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_totalNumberOfReplaces%% > 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_REPLACE(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNReplace__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_237a9dc380294fc6%%), FNjr_strOfLong(l_totalNumberOfReplaces%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNReplace__uget_ALL(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_replace%%
  = 0
= 0
DEF FNReplace__m_line_1__pS(this%%, p_replace%%)
  LOCAL l_replace%%, l_newStringBuffer%%, l_totalNumberOfReplaces%%, l_key%%, l_value%%, l_keyArray%%, l_size%%, l_index2%%, jfirst_N72830%%, l_index%%, l_begin%%, l_end%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_replace%% = p_replace%%
  l_newStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_totalNumberOfReplaces%% = 0
  l_key%% = 0
  l_value%% = 0
  l_keyArray%% = FNjm_getHashMapAsArray_1__hO(FNReplace__uget_j2seUtil(this%%), FNReplace__uget_hashMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_index2%% = 0
  jfirst_N72830%% = TRUE
  REPEAT
    IF (NOT jfirst_N72830%%) THEN
      l_index2%% = FNji((l_index2%% + 1))
    ENDIF
    jfirst_N72830%% = FALSE
    IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_keyArray%%, l_index2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(FNReplace__uget_hashMap(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    WHILE (l_index%% < FNjm_length_0(l_replace%%))
      jv%% = FNjm_delete_2__hII(l_newStringBuffer%%, 0, FNjm_length_0(l_newStringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_begin%% = FNjm_indexOf_2__hSI(l_replace%%, l_key%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_begin%% <> (-1)) THEN
        jv%% = FNjr_println(FNReplace__uget_FOUND_KEY(this%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_end%% = FNji((FNString__m_indexOfChar_2(l_replace%%, 10, FNji((l_begin%% + FNjm_length_0(l_key%%)))) + 1))
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (l_end%% >= 0) THEN
          jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, 0, l_begin%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_index%% = FNjm_length_0(l_newStringBuffer%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjm_append_1__hS(l_newStringBuffer%%, FNjm_substring_2__hII(l_replace%%, l_end%%, FNjm_length_0(l_replace%%)))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_replace%% = FNjm_toString_0(l_newStringBuffer%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_totalNumberOfReplaces%% = FNji((l_totalNumberOfReplaces%% + 1))
        ENDIF
      ELSE
        EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_REPLACE(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNReplace__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_237a9dc380294fc6%%), FNjr_strOfLong(l_totalNumberOfReplaces%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNReplace__uget_ALL(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_replace%%
  = 0
= 0
DEF FNReplace__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_stringUtil%%, l_appUrlGlobals%%, l_testString%%, l_replace%%, l_replaceCat%%, jt_0%%, l_e%%
  jv%% = FNReplace__clinit
  l_args%% = p_args%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_appUrlGlobals%% = FNAppUrlGlobals__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setWebappPath_1__hS(l_appUrlGlobals%%, FNjr_str(jls_6db30d65ede685bf%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNURLGLOBALS__s_init_1__hO(l_appUrlGlobals%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_testString%% = FNjr_str(jls_e06660317c749291%%)
    l_replace%% = FNReplace__new_2(FNjr_str(jls_5161ebb0cce4b798%%), FNjr_str(jls_241c28662bda0e2b%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_64083df5b5d2a181%%), l_testString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_testString%% = FNjm_all_1__hS(l_replace%%, l_testString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_6535a3085966af97%%), l_testString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_replaceCat%% = FNReplace__new_2(FNjr_str(jls_241c28662bda0e2b%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_testString%% = FNjm_all_1__hS(l_replaceCat%%, l_testString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_6535a3085966af97%%), l_testString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_20e4676c1b6d8572 "Replacers: "
REM jstr jls_237a9dc380294fc6 "Total Number Of Replaces: "
REM jstr jls_241c28662bda0e2b "abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"
REM jstr jls_5161ebb0cce4b798 "gun"
REM jstr jls_64083df5b5d2a181 "Old String: "
REM jstr jls_6535a3085966af97 "New String: "
REM jstr jls_6db30d65ede685bf "G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"
REM jstr jls_a181a603769c1f98 "all"
REM jstr jls_e06660317c749291 "~0022super gun~0022 big tank ~0022goodgunriflegun"
REM jstr jls_fcdf93786997fd46 "found key total: "

