REM jpackage org.allbinary.logic.string
REM jclass StringMaker extends Object
REM jfield StringMaker charArray currentLength
REM jglobal o_StringMaker__sinit%% 0
DEF FNStringMaker__clinit
  IF (o_StringMaker__sinit%% <> 0) THEN = 0
  o_StringMaker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStringMaker__initFields(this%%)
  = 0
= 0
DEF FNStringMaker__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringMaker__initFields(this%%)
  jv%% = FNStringMaker__uset_charArray(this%%, FNjr_newArray(20))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStringMaker__new_0
  LOCAL this%%
  jv%% = FNStringMaker__clinit
  this%% = FNjnew(jcid_StringMaker%%, jsize_StringMaker%%)
  jv%% = FNStringMaker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringMaker__m_append_1__pS(this%%, p_string%%)
  LOCAL l_string%%, l_stringLength%%
  l_string%% = p_string%%
  l_stringLength%% = FNjm_length_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + l_stringLength%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getChars_4__hIIAI(l_string%%, 0, l_stringLength%%, FNStringMaker__uget_charArray(this%%), FNStringMaker__uget_currentLength(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + l_stringLength%%)))
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendchar_1__pC(this%%, p_c%%)
  LOCAL l_c%%, jt_0%%, jt_1%%, jt_2%%
  l_c%% = p_c%%
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNStringMaker__uget_charArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
  jv%% = FNjr_aset(jt_2%%, jt_1%%, l_c%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendCharArray_3__pAII__xcharA_int_int(this%%, p_charArray%%, p_start%%, p_end%%)
  LOCAL l_charArray%%, l_start%%, l_end%%, l_index%%, jfirst_N66354%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_charArray%% = p_charArray%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + FNji((l_end%% - l_start%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = l_start%%
  jfirst_N66354%% = TRUE
  REPEAT
    IF (NOT jfirst_N66354%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66354%% = FALSE
    IF (NOT (l_index%% < l_end%%)) THEN EXIT REPEAT
    jt_0%% = FNStringMaker__uget_charArray(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jt_4%% = jt_1%%
    jt_2%% = FNjr_aget(l_charArray%%, l_index%%)
    jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendbyte_1__pI(this%%, p_b%%)
  LOCAL l_b%%
  l_b%% = p_b%%
  jv%% = FNjm_append_1__hS(this%%, FNjr_strOfLong(l_b%%))
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendshort_1__pI(this%%, p_b%%)
  LOCAL l_b%%
  l_b%% = p_b%%
  jv%% = FNjm_append_1__hS(this%%, FNjr_strOfLong(l_b%%))
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendint_1__pI(this%%, p_i%%)
  LOCAL l_i%%
  l_i%% = p_i%%
  jv%% = FNjm_append_1__hS(this%%, FNjr_strOfLong(l_i%%))
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendlong_1__pL(this%%, p_l%%)
  LOCAL l_l%%
  l_l%% = p_l%%
  jv%% = FNjm_append_1__hS(this%%, FNjr_strOfLong(l_l%%))
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendfloat_1__pD(this%%, p_f%%)
  LOCAL l_f%%
  l_f%% = p_f%%
  jv%% = FNjm_append_1__hS(this%%, FNjr_strOfFloat(l_f%%))
  IF (jexc%% <> 0) THEN = 0
  = this%%
  = 0
= 0
DEF FNStringMaker__m_appendboolean_1__pZ(this%%, p_bool%%)
  LOCAL l_bool%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_bool%% = p_bool%%
  IF (l_bool%% <> 0) THEN
    jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 4)))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNStringMaker__uget_charArray(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_2%%, jt_1%%, 116)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNStringMaker__uget_charArray(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_5%%, jt_4%%, 114)
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNStringMaker__uget_charArray(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_8%%, jt_7%%, 117)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNStringMaker__uget_charArray(this%%)
    jt_11%% = jt_9%%
    jt_10%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_11%%, jt_10%%, 101)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 5)))
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNStringMaker__uget_charArray(this%%)
    jt_14%% = jt_12%%
    jt_13%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_14%%, jt_13%%, 102)
    IF (jexc%% <> 0) THEN = 0
    jt_15%% = FNStringMaker__uget_charArray(this%%)
    jt_17%% = jt_15%%
    jt_16%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_17%%, jt_16%%, 97)
    IF (jexc%% <> 0) THEN = 0
    jt_18%% = FNStringMaker__uget_charArray(this%%)
    jt_20%% = jt_18%%
    jt_19%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_20%%, jt_19%%, 108)
    IF (jexc%% <> 0) THEN = 0
    jt_21%% = FNStringMaker__uget_charArray(this%%)
    jt_23%% = jt_21%%
    jt_22%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_23%%, jt_22%%, 115)
    IF (jexc%% <> 0) THEN = 0
    jt_24%% = FNStringMaker__uget_charArray(this%%)
    jt_26%% = jt_24%%
    jt_25%% = FNji((FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) + 1))) - 1))
    jv%% = FNjr_aset(jt_26%%, jt_25%%, 101)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = this%%
  = 0
= 0
DEF FNStringMaker__m_ensureCapacity_1__pI(this%%, p_minSize%%)
  LOCAL l_minSize%%, l_oldCapacity%%, l_newCapacity%%, l_copy%%, l_min%%
  l_minSize%% = p_minSize%%
  l_oldCapacity%% = FNjr_alen(FNStringMaker__uget_charArray(this%%))
  IF (l_minSize%% > l_oldCapacity%%) THEN
    l_newCapacity%% = FNji((l_oldCapacity%% * 3))
    IF (l_newCapacity%% < l_minSize%%) THEN
      l_newCapacity%% = l_minSize%%
    ENDIF
    l_copy%% = FNjr_newArray(l_newCapacity%%)
    IF (jexc%% <> 0) THEN = 0
    l_min%% = FNjm_min_2__hII(this%%, FNjr_alen(FNStringMaker__uget_charArray(this%%)), l_newCapacity%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_arraycopy(FNStringMaker__uget_charArray(this%%), 0, l_copy%%, 0, l_min%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNStringMaker__uset_charArray(this%%, l_copy%%)
  ENDIF
  = 0
= 0
DEF FNStringMaker__m_min_2__pII(this%%, p_value%%, p_value2%%)
  LOCAL l_value%%, l_value2%%, jt_0%%
  l_value%% = p_value%%
  l_value2%% = p_value2%%
  IF (l_value%% <= l_value2%%) THEN
    jt_0%% = l_value%%
  ELSE
    jt_0%% = l_value2%%
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNStringMaker__m_delete_2__pII(this%%, p_start%%, p_end%%)
  LOCAL l_start%%, l_end%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  jv%% = FNStringMaker__uset_currentLength(this%%, FNji((FNStringMaker__uget_currentLength(this%%) - FNji((l_end%% - l_start%%)))))
  = this%%
  = 0
= 0
DEF FNStringMaker__m_length_0(this%%)
  = FNStringMaker__uget_currentLength(this%%)
  = 0
= 0
DEF FNStringMaker__m_toString_0(this%%)
  = FNjr_newString3(FNStringMaker__uget_charArray(this%%), 0, FNStringMaker__uget_currentLength(this%%))
  = 0
= 0

