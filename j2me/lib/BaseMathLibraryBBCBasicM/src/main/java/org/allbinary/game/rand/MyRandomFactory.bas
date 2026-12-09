REM jpackage org.allbinary.game.rand
REM jclass MyRandomFactory extends Object
REM jfield MyRandomFactory mathUtil rand
REM jglobal o_MyRandomFactory__sinit%% 0
REM jglobal o_MyRandomFactory__sv_instance%% 0
DEF FNMyRandomFactory__sget_instance
  jv%% = FNMyRandomFactory__clinit
  = o_MyRandomFactory__sv_instance%%
= 0
DEF FNMyRandomFactory__sset_instance(v%%)
  jv%% = FNMyRandomFactory__clinit
  o_MyRandomFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMyRandomFactory__clinit
  IF (o_MyRandomFactory__sinit%% <> 0) THEN = 0
  o_MyRandomFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyRandomFactory__sv_instance%% = FNMyRandomFactory__new_0
  = 0
= 0
DEF FNMyRandomFactory__initFields(this%%)
  jv%% = FNMyRandomFactory__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__s_getInstance_0
  jv%% = FNMyRandomFactory__clinit
  = FNMyRandomFactory__sget_instance
  = 0
= 0
DEF FNMyRandomFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyRandomFactory__initFields(this%%)
  jv%% = FNMyRandomFactory__uset_rand(this%%, FNRandom__new_1(FNSystem__s_currentTimeMillis_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__new_0
  LOCAL this%%
  jv%% = FNMyRandomFactory__clinit
  this%% = FNjnew(jcid_MyRandomFactory%%, jsize_MyRandomFactory%%)
  jv%% = FNMyRandomFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyRandomFactory__m_setSeed_1__pL(this%%, p_seed%%)
  LOCAL l_seed%%
  l_seed%% = p_seed%%
  jv%% = FNMyRandomFactory__uset_rand(this%%, FNRandom__new_1(l_seed%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__m_getNextInt_1__pI(this%%, p_range%%)
  LOCAL l_range%%, l_div%%
  l_range%% = p_range%%
  l_div%% = FNji((FNjidiv(FNInteger__sget_MAX_VALUE, l_range%%) + 1))
  = FNjidiv(FNjm_nextInt_0(FNMyRandomFactory__uget_rand(this%%)), l_div%%)
  = 0
= 0
DEF FNMyRandomFactory__m_getAbsoluteNextInt_1__pI(this%%, p_range%%)
  LOCAL l_range%%
  l_range%% = p_range%%
  = FNjm_abs_1__hI(FNMyRandomFactory__uget_mathUtil(this%%), FNjm_getNextInt_1__hI(this%%, l_range%%))
  = 0
= 0
DEF FNMyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this%%, p_range%%)
  LOCAL l_range%%
  l_range%% = p_range%%
  IF (l_range%% = 0) THEN
    = 0
  ELSE
    = FNjm_abs_1__hI(FNMyRandomFactory__uget_mathUtil(this%%), FNjm_getNextInt_1__hI(this%%, l_range%%))
  ENDIF
  = 0
= 0
DEF FNMyRandomFactory__m_shuffle_1__pA(this%%, p_intArray%%)
  LOCAL l_intArray%%
  l_intArray%% = p_intArray%%
  jv%% = FNjm_shuffleTotal_2__hAI(this%%, l_intArray%%, FNji((FNjr_alen(l_intArray%%) * 7)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__m_shuffleTotal_2__pAI(this%%, p_intArray%%, p_shuffleTotal%%)
  LOCAL l_intArray%%, l_shuffleTotal%%, l_size%%, l_randomIndex%%, l_randomIndex2%%, l_value%%, l_index%%, jfirst_N68052%%
  l_intArray%% = p_intArray%%
  l_shuffleTotal%% = p_shuffleTotal%%
  l_size%% = FNjr_alen(l_intArray%%)
  l_randomIndex%% = 0
  l_randomIndex2%% = 0
  l_value%% = 0
  l_index%% = 0
  jfirst_N68052%% = TRUE
  REPEAT
    IF (NOT jfirst_N68052%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68052%% = FALSE
    IF (NOT (l_index%% < l_shuffleTotal%%)) THEN EXIT REPEAT
    l_randomIndex%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(this%%, l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_randomIndex2%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(this%%, l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjr_aget(l_intArray%%, l_randomIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_randomIndex%%, FNjr_aget(l_intArray%%, l_randomIndex2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_randomIndex2%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__m_shuffle2_2__pAA(this%%, p_intArray%%, p_intArray2%%)
  LOCAL l_intArray%%, l_intArray2%%
  l_intArray%% = p_intArray%%
  l_intArray2%% = p_intArray2%%
  jv%% = FNjm_shuffle2Total_3__hAAI(this%%, l_intArray%%, l_intArray2%%, FNji((FNjr_alen(l_intArray%%) * 7)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__m_shuffle2Total_3__pAAI(this%%, p_intArray%%, p_intArray2%%, p_shuffleTotal%%)
  LOCAL l_intArray%%, l_intArray2%%, l_shuffleTotal%%, l_size%%, l_randomIndex%%, l_randomIndex2%%, l_value%%, l_value2%%, l_index%%, jfirst_N68697%%
  l_intArray%% = p_intArray%%
  l_intArray2%% = p_intArray2%%
  l_shuffleTotal%% = p_shuffleTotal%%
  l_size%% = FNjr_alen(l_intArray%%)
  l_randomIndex%% = 0
  l_randomIndex2%% = 0
  l_value%% = 0
  l_value2%% = 0
  l_index%% = 0
  jfirst_N68697%% = TRUE
  REPEAT
    IF (NOT jfirst_N68697%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68697%% = FALSE
    IF (NOT (l_index%% < l_shuffleTotal%%)) THEN EXIT REPEAT
    l_randomIndex%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(this%%, l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_randomIndex2%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(this%%, l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjr_aget(l_intArray%%, l_randomIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value2%% = FNjr_aget(l_intArray2%%, l_randomIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_randomIndex%%, FNjr_aget(l_intArray%%, l_randomIndex2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_randomIndex2%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray2%%, l_randomIndex%%, FNjr_aget(l_intArray2%%, l_randomIndex2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray2%%, l_randomIndex2%%, l_value2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyRandomFactory__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_randomFactory%%, l_stringBuilder%%, l_commonSeps%%, l_size2%%, l_index%%, jfirst_N69384%%, l_intArray%%, l_intArray2%%, l_size%%, jfirst_N69775%%, jfirst_N69962%%
  LOCAL jfirst_N70196%%, l_found%%, jfirst_N70414%%, l_index2%%, jfirst_N70443%%
  jv%% = FNMyRandomFactory__clinit
  l_args%% = p_args%%
  l_randomFactory%% = FNMyRandomFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuilder%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = 100
  l_index%% = 0
  jfirst_N69384%% = TRUE
  REPEAT
    IF (NOT jfirst_N69384%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69384%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringBuilder%%, FNjm_getAbsoluteNextInt_1__hI(l_randomFactory%%, 3)), FNjgetf_COMMA(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuilder%%, 0, FNjm_length_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  l_intArray%% = FNjr_newArray(52)
  IF (jexc%% <> 0) THEN = 0
  l_intArray2%% = FNjr_newArray(52)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_intArray%%)
  l_index%% = 0
  jfirst_N69775%% = TRUE
  REPEAT
    IF (NOT jfirst_N69775%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69775%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray%%, l_index%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_intArray2%%, l_index%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_shuffle2_2__hAA(l_randomFactory%%, l_intArray%%, l_intArray2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69962%% = TRUE
  REPEAT
    IF (NOT jfirst_N69962%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69962%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringBuilder%%, FNjr_aget(l_intArray%%, l_index%%)), FNjgetf_COMMA(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuilder%%, 0, FNjm_length_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70196%% = TRUE
  REPEAT
    IF (NOT jfirst_N70196%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70196%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(FNjm_appendint_1__hI(l_stringBuilder%%, FNjr_aget(l_intArray2%%, l_index%%)), FNjgetf_COMMA(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  l_found%% = 0
  l_index%% = 0
  jfirst_N70414%% = TRUE
  REPEAT
    IF (NOT jfirst_N70414%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70414%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_found%% = 0
    l_index2%% = 0
    jfirst_N70443%% = TRUE
    REPEAT
      IF (NOT jfirst_N70443%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N70443%% = FALSE
      IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
      IF (FNjr_aget(l_intArray%%, l_index2%%) = l_index%%) THEN
        l_found%% = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_found%% <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjthrow(FNRuntimeException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

