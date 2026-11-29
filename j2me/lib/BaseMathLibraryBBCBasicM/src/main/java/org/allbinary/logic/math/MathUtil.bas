REM jpackage org.allbinary.logic.math
REM jclass MathUtil extends Object
REM jfield MathUtil ACCURACY
REM jglobal o_MathUtil__sinit%% 0
REM jglobal o_MathUtil__sv_instance%% 0
DEF FNMathUtil__sget_instance
  jv%% = FNMathUtil__clinit
  = o_MathUtil__sv_instance%%
= 0
DEF FNMathUtil__sset_instance(v%%)
  jv%% = FNMathUtil__clinit
  o_MathUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMathUtil__clinit
  IF (o_MathUtil__sinit%% <> 0) THEN = 0
  o_MathUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MathUtil__sv_instance%% = FNMathUtil__new_0
  = 0
= 0
DEF FNMathUtil__initFields(this%%)
  jv%% = FNMathUtil__uset_ACCURACY(this%%, 100)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMathUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMathUtil__initFields(this%%)
= 0
DEF FNMathUtil__new_0
  LOCAL this%%
  jv%% = FNMathUtil__clinit
  this%% = FNjnew(jcid_MathUtil%%, jsize_MathUtil%%)
  jv%% = FNMathUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMathUtil__s_getInstance_0
  jv%% = FNMathUtil__clinit
  = FNMathUtil__sget_instance
  = 0
= 0
DEF FNMathUtil__m_getTotalDigits_1__pI(this%%, p_digits%%)
  LOCAL l_digits%%, l_total%%
  l_digits%% = p_digits%%
  l_total%% = 0
  WHILE (l_digits%% > 0)
    l_digits%% = FNjidiv(l_digits%%, 10)
    l_total%% = FNji((l_total%% + 1))
  ENDWHILE
  = l_total%%
  = 0
= 0
DEF FNMathUtil__m_sqrt_1__pI(this%%, p_value%%)
  LOCAL l_value%%, l_accumulated%%, l_result%%, jfirst_N66096%%
  l_value%% = p_value%%
  IF (l_value%% <= 1) THEN = l_value%%
  l_accumulated%% = FNjishr(l_value%%, 1)
  l_result%% = FNjishr(FNji((l_accumulated%% + FNjidiv(l_value%%, l_accumulated%%))), 1)
  jfirst_N66096%% = TRUE
  REPEAT
    IF ((NOT jfirst_N66096%%) AND (NOT (l_accumulated%% > l_result%%))) THEN EXIT REPEAT
    jfirst_N66096%% = FALSE
    l_accumulated%% = l_result%%
    l_result%% = FNjishr(FNji((l_accumulated%% + FNjidiv(l_value%%, l_accumulated%%))), 1)
  UNTIL FALSE
  = l_accumulated%%
  = 0
= 0
DEF FNMathUtil__m_sqrtd_1__pI(this%%, p_x%%)
  LOCAL l_x%%, l_result%%, l_index%%, jfirst_N66452%%
  l_x%% = p_x%%
  IF (l_x%% = 0) THEN = 0
  IF (l_x%% < 0) THEN = FNjd((0.0 - FNjf(4607182418800017408)))
  l_result%% = FNjl2d(l_x%%)
  l_index%% = 0
  jfirst_N66452%% = TRUE
  REPEAT
    IF (NOT jfirst_N66452%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66452%% = FALSE
    IF (NOT (l_index%% < FNMathUtil__uget_ACCURACY(this%%))) THEN EXIT REPEAT
    l_result%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(l_result%%) + FNjf(FNjd(FNjr_ddiv(FNjf(FNjl2d(l_x%%)), FNjf(l_result%%))))))), FNjf(4611686018427387904)))
  UNTIL FALSE
  = l_result%%
  = 0
= 0
DEF FNMathUtil__m_abs_1__pI(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%
  l_value%% = p_value%%
  IF (l_value%% < 0) THEN
    jt_0%% = FNji((0 - l_value%%))
  ELSE
    jt_0%% = l_value%%
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNMathUtil__m_abslong_1__pL(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%
  l_value%% = p_value%%
  IF (l_value%% < 0) THEN
    jt_0%% = FNjlneg(l_value%%)
  ELSE
    jt_0%% = l_value%%
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNMathUtil__m_min_2__pII(this%%, p_value%%, p_value2%%)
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
DEF FNMathUtil__m_max_2__pII(this%%, p_value%%, p_value2%%)
  LOCAL l_value%%, l_value2%%, jt_0%%
  l_value%% = p_value%%
  l_value2%% = p_value2%%
  IF (l_value%% >= l_value2%%) THEN
    jt_0%% = l_value%%
  ELSE
    jt_0%% = l_value2%%
  ENDIF
  = jt_0%%
  = 0
= 0

