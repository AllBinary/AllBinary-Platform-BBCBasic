REM jpackage org.allbinary.logic.math
REM jclass PrimitiveLongUtil extends Object
REM jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
REM jglobal o_PrimitiveLongUtil__sinit%% 0
DEF FNPrimitiveLongUtil__clinit
  IF (o_PrimitiveLongUtil__sinit%% <> 0) THEN = 0
  o_PrimitiveLongUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPrimitiveLongUtil__initFields(this%%)
  jv%% = FNPrimitiveLongUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimitiveLongUtil__uset_primitiveLongSingleton(this%%, FNPrimitiveLongSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen%%)
  LOCAL l_powerOfTen%%, l_primitiveLongUtil%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNPrimitiveLongUtil__clinit
  l_powerOfTen%% = p_powerOfTen%%
  l_primitiveLongUtil%% = FNPrimitiveLongUtil__new_2(l_powerOfTen%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjirem(l_powerOfTen%%, 10) <> 0) THEN
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = l_logUtil%%
    jt_0%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_4%% = jt_0%%
    jt_5%% = l_primitiveLongUtil%%
    jt_1%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jt_6%% = jt_1%%
    jt_2%% = FNException__new_1(FNjr_str(jls_92c0befb64306f00%%))
    jv%% = FNjm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_primitiveLongUtil%%
  = 0
= 0
DEF FNPrimitiveLongUtil__init_2(this%%, p_powerOfTen%%, p_unused%%)
  LOCAL l_powerOfTen%%, l_unused%%
  l_powerOfTen%% = p_powerOfTen%%
  l_unused%% = p_unused%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimitiveLongUtil__initFields(this%%)
  jv%% = FNPrimitiveLongUtil__uset_maxDigits(this%%, FNjm_getTotalDigits_1__hI(FNMathUtil__s_getInstance_0, l_powerOfTen%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimitiveLongUtil__uset_powerOfTen(this%%, l_powerOfTen%%)
  jv%% = FNPrimitiveLongUtil__uset_maxValue(this%%, FNji((FNji((l_powerOfTen%% * 10)) - 1)))
  jv%% = FNPrimitiveLongUtil__uset_charArray(this%%, FNjr_newArray(FNPrimitiveLongUtil__uget_maxDigits(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPrimitiveLongUtil__new_2(p_powerOfTen%%, p_unused%%)
  LOCAL this%%
  jv%% = FNPrimitiveLongUtil__clinit
  this%% = FNjnew(jcid_PrimitiveLongUtil%%, jsize_PrimitiveLongUtil%%)
  jv%% = FNPrimitiveLongUtil__init_2(this%%, p_powerOfTen%%, p_unused%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimitiveLongUtil__m_getCharArray_1__pI(this%%, p_value%%)
  LOCAL l_value%%, l_index%%, l_div%%, l_lastValue%%, l_digit%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  IF (l_value%% < 10) THEN
    jv%% = FNjm_setCurrentTotalDigits_1__hI(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
    = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAYS(FNPrimitiveLongUtil__uget_primitiveLongSingleton(this%%)), l_value%%)
  ENDIF
  IF (l_value%% > FNPrimitiveLongUtil__uget_maxValue(this%%)) THEN
    jv%% = FNjm_setCurrentTotalDigits_1__hI(this%%, 3)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_UNK(FNPrimitiveLongUtil__uget_primitiveLongSingleton(this%%))
  ENDIF
  l_index%% = 0
  l_div%% = FNPrimitiveLongUtil__uget_powerOfTen(this%%)
  l_lastValue%% = 0
  WHILE (l_div%% >= 1)
    l_digit%% = FNjidiv(FNji((l_value%% - l_lastValue%%)), l_div%%)
    IF ((l_digit%% >= 0) AND (l_digit%% < 10)) THEN
      IF ((l_digit%% = 0) AND (l_index%% = 0)) THEN
      ELSE
        jt_1%% = FNPrimitiveLongUtil__uget_charArray(this%%)
        jt_3%% = jt_1%%
        jt_0%% = l_index%%
        l_index%% = FNji(l_index%% + 1)
        jt_4%% = jt_0%%
        jt_2%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNPrimitiveLongUtil__uget_primitiveLongSingleton(this%%)), l_digit%%)
        jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      l_lastValue%% = FNji((l_lastValue%% + FNji((l_digit%% * l_div%%))))
    ENDIF
    l_div%% = FNjidiv(l_div%%, 10)
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentTotalDigits_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPrimitiveLongUtil__uget_charArray(this%%)
  = 0
= 0
DEF FNPrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this%%, p_currentTotalDigits%%)
  LOCAL l_currentTotalDigits%%
  l_currentTotalDigits%% = p_currentTotalDigits%%
  jv%% = FNPrimitiveLongUtil__uset_currentTotalDigits(this%%, l_currentTotalDigits%%)
  = 0
= 0
DEF FNPrimitiveLongUtil__m_getCurrentTotalDigits_0(this%%)
  = FNPrimitiveLongUtil__uget_currentTotalDigits(this%%)
  = 0
= 0
DEF FNPrimitiveLongUtil__m_getMaxDigits_0(this%%)
  = FNPrimitiveLongUtil__uget_maxDigits(this%%)
  = 0
= 0
REM jstr jls_92c0befb64306f00 "Max must be power of 10"

