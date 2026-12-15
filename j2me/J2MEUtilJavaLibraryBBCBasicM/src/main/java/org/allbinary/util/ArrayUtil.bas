REM jpackage org.allbinary.util
REM jclass ArrayUtil extends Object
REM jfield ArrayUtil mathUtil
REM jglobal o_ArrayUtil__sinit%% 0
REM jglobal o_ArrayUtil__sv_instance%% 0
DEF FNArrayUtil__sget_instance
  jv%% = FNArrayUtil__clinit
  = o_ArrayUtil__sv_instance%%
= 0
DEF FNArrayUtil__sset_instance(v%%)
  jv%% = FNArrayUtil__clinit
  o_ArrayUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNArrayUtil__clinit
  IF (o_ArrayUtil__sinit%% <> 0) THEN = 0
  o_ArrayUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ArrayUtil__sv_instance%% = FNArrayUtil__new_0
  = 0
= 0
DEF FNArrayUtil__initFields(this%%)
  jv%% = FNArrayUtil__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArrayUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNArrayUtil__initFields(this%%)
= 0
DEF FNArrayUtil__new_0
  LOCAL this%%
  jv%% = FNArrayUtil__clinit
  this%% = FNjnew(jcid_ArrayUtil%%, jsize_ArrayUtil%%)
  jv%% = FNArrayUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArrayUtil__s_getInstance_0
  jv%% = FNArrayUtil__clinit
  = FNArrayUtil__sget_instance
  = 0
= 0
DEF FNArrayUtil__m_copyOf_2__pAI__xAnyA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  = FNjm_copyOfType_3__hAIU(this%%, l_original%%, l_newLength%%, FNjr_classOfObject(l_original%%))
  = 0
= 0
DEF FNArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this%%, p_original%%, p_newLength%%, p_newType%%)
  LOCAL l_original%%, l_newLength%%, l_newType%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_newType%% = p_newType%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfint_2__pAI__xintA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOflong_2__pAI__xlongA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this%%, p_original%%, p_newLength%%)
  LOCAL l_original%%, l_newLength%%, l_copy%%
  l_original%% = p_original%%
  l_newLength%% = p_newLength%%
  l_copy%% = FNjr_newArray(l_newLength%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_original%%, 0, l_copy%%, 0, FNjm_min_2__hII(FNArrayUtil__uget_mathUtil(this%%), FNjr_alen(l_original%%), l_newLength%%))
  IF (jexc%% <> 0) THEN = 0
  = l_copy%%
  = 0
= 0
DEF FNArrayUtil__m_reverse_1__pA__xintA(this%%, p_intArray%%)
  LOCAL l_intArray%%, l_length%%, l_temp%%, l_size%%, l_index%%, jfirst_N69027%%
  l_intArray%% = p_intArray%%
  l_length%% = FNji((FNjr_alen(l_intArray%%) - 1))
  l_temp%% = 0
  l_size%% = FNjidiv(l_length%%, 2)
  l_index%% = 0
  jfirst_N69027%% = TRUE
  REPEAT
    IF (NOT jfirst_N69027%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69027%% = FALSE
    IF (NOT (l_index%% <= l_size%%)) THEN EXIT REPEAT
    l_temp%% = FNjr_aget(l_intArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_index%%, FNjr_aget(l_intArray%%, FNji((l_length%% - l_index%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, FNji((l_length%% - l_index%%)), l_temp%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArrayUtil__m_flip_3__pAII__xintA_int_int(this%%, p_intArray%%, p_width%%, p_height%%)
  LOCAL l_intArray%%, l_width%%, l_height%%, l_length%%, l_temp%%, l_index%%, l_rowIndex%%, l_y%%, jfirst_N69430%%, l_x%%, jfirst_N69438%%
  l_intArray%% = p_intArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_length%% = FNji((l_height%% - 1))
  l_temp%% = 0
  l_index%% = 0
  l_rowIndex%% = 0
  l_y%% = 0
  jfirst_N69430%% = TRUE
  REPEAT
    IF (NOT jfirst_N69430%%) THEN
      l_y%% = FNji((l_y%% + 1))
    ENDIF
    jfirst_N69430%% = FALSE
    IF (NOT (l_y%% <= FNjidiv(l_length%%, 2))) THEN EXIT REPEAT
    l_x%% = 0
    jfirst_N69438%% = TRUE
    REPEAT
      IF (NOT jfirst_N69438%%) THEN
        l_x%% = FNji((l_x%% + 1))
      ENDIF
      jfirst_N69438%% = FALSE
      IF (NOT (l_x%% < l_width%%)) THEN EXIT REPEAT
      l_rowIndex%% = FNji((FNji((l_length%% - l_y%%)) * l_width%%))
      l_index%% = FNji((l_x%% + FNji((l_y%% * l_width%%))))
      l_temp%% = FNjr_aget(l_intArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_intArray%%, l_index%%, FNjr_aget(l_intArray%%, FNji((l_rowIndex%% + l_x%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_intArray%%, FNji((l_rowIndex%% + l_x%%)), l_temp%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this%%, p_twoDimensionalIntArray%%)
  LOCAL l_twoDimensionalIntArray%%, l_stringBuffer%%, l_commonSeps%%, l_endIndex%%, l_endIndex2%%, l_index%%, jfirst_N70150%%, l_index2%%, jfirst_N70197%%
  l_twoDimensionalIntArray%% = p_twoDimensionalIntArray%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_endIndex%% = FNjr_alen(l_twoDimensionalIntArray%%)
  l_endIndex2%% = FNjr_alen(FNjr_aget(l_twoDimensionalIntArray%%, 0))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70150%% = TRUE
  REPEAT
    IF (NOT jfirst_N70150%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70150%% = FALSE
    IF (NOT (l_index%% < l_endIndex%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BRACE_OPEN(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N70197%% = TRUE
    REPEAT
      IF (NOT jfirst_N70197%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N70197%% = FALSE
      IF (NOT (l_index2%% < l_endIndex2%%)) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjr_aget(FNjr_aget(l_twoDimensionalIntArray%%, l_index%%), l_index2%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BRACE_CLOSE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this%%, p_objectArray%%)
  LOCAL l_objectArray%%, l_stringBuffer%%, l_commonSeps%%, l_index%%, jfirst_N70699%%
  l_objectArray%% = p_objectArray%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70699%% = TRUE
  REPEAT
    IF (NOT jfirst_N70699%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70699%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_objectArray%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjr_aget(l_objectArray%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this%%, p_byteArray%%)
  LOCAL l_byteArray%%, l_stringBuffer%%, l_commonSeps%%, l_index%%, jfirst_N71079%%
  l_byteArray%% = p_byteArray%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71079%% = TRUE
  REPEAT
    IF (NOT jfirst_N71079%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71079%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_byteArray%%))) THEN EXIT REPEAT
    jv%% = FNjm_appendbyte_1__hI(l_stringBuffer%%, FNjr_aget(l_byteArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

