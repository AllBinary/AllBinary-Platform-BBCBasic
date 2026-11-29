REM jpackage org.allbinary.logic.math
REM jclass SmallIntegerSingletonFactory extends Object
REM jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
REM jglobal o_SmallIntegerSingletonFactory__sinit%% 0
REM jglobal o_SmallIntegerSingletonFactory__sv_instance%% 0
DEF FNSmallIntegerSingletonFactory__sget_instance
  jv%% = FNSmallIntegerSingletonFactory__clinit
  = o_SmallIntegerSingletonFactory__sv_instance%%
= 0
DEF FNSmallIntegerSingletonFactory__sset_instance(v%%)
  jv%% = FNSmallIntegerSingletonFactory__clinit
  o_SmallIntegerSingletonFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSmallIntegerSingletonFactory__clinit
  IF (o_SmallIntegerSingletonFactory__sinit%% <> 0) THEN = 0
  o_SmallIntegerSingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SmallIntegerSingletonFactory__sv_instance%% = FNSmallIntegerSingletonFactory__new_0
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNSmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this%%, 500)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallIntegerSingletonFactory__uset_POSITIVE_MAX(this%%, 721)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(FNji((FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%) + FNSmallIntegerSingletonFactory__uget_POSITIVE_MAX(this%%))))
  jv%% = FNSmallIntegerSingletonFactory__uset_INTEGER_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(FNji((FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%) + FNSmallIntegerSingletonFactory__uget_POSITIVE_MAX(this%%))))
  jv%% = FNSmallIntegerSingletonFactory__uset_STRING_ARRAY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallIntegerSingletonFactory__uset_MIN(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallIntegerSingletonFactory__uset_lastMin(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallIntegerSingletonFactory__uset_lastNegativeMin(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__s_getInstance_0
  jv%% = FNSmallIntegerSingletonFactory__clinit
  = FNSmallIntegerSingletonFactory__sget_instance
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_getMin_0(this%%)
  LOCAL l_minAllowed%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_minAllowed%% = FNjm_getMinAllowed_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNSmallIntegerSingletonFactory__uget_MIN(this%%) <= l_minAllowed%%) THEN
    IF (FNJ2MEUtil__s_isJ2ME_0 <> 0) THEN
    ELSE
      IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
        l_logUtil%% = FNLogUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_1%% = l_logUtil%%
        jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_3b656e1717f70f62%%)), FNSmallIntegerSingletonFactory__uget_MIN(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_ef4be46bb6f97f97%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_initWithRange_2__hII(this%%, 657, 6)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        l_logUtil%% = FNLogUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_3%% = l_logUtil%%
        jt_2%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0c578753e0e29619%%)), FNSmallIntegerSingletonFactory__uget_MIN(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjm_toString_0(jt_2%%), this%%, FNjr_str(jls_ef4be46bb6f97f97%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_initWithRange_2__hII(this%%, 720, 6)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  IF (FNSmallIntegerSingletonFactory__uget_MIN(this%%) <= l_minAllowed%%) THEN
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSO(l_logUtil%%, FNjr_str(jls_a129b03906aa66f7%%), this%%, FNjr_str(jls_ef4be46bb6f97f97%%), FNException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNSmallIntegerSingletonFactory__uget_MIN(this%%)
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_getMinAllowed_0(this%%)
  IF (FNJ2MEUtil__s_isJ2ME_0 <> 0) THEN
    = 0
  ELSE
    IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
      = 257
    ELSE
      = 23
    ENDIF
  ENDIF
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_initWithRange_2__pII(this%%, p_value%%, p_negativeValue%%)
  LOCAL l_value%%, l_negativeValue%%, l_index%%, jfirst_N67325%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jfirst_N67486%%
  l_value%% = p_value%%
  l_negativeValue%% = p_negativeValue%%
  l_index%% = FNji((l_value%% - 1))
  jfirst_N67325%% = TRUE
  REPEAT
    IF (NOT jfirst_N67325%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67325%% = FALSE
    IF (NOT (l_index%% >= FNSmallIntegerSingletonFactory__uget_lastMin(this%%))) THEN EXIT REPEAT
    jt_0%% = FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%)))
    jt_4%% = jt_1%%
    jt_2%% = FNInteger__new_1(l_index%%)
    jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_negativeValue%% - 1))
  jfirst_N67486%% = TRUE
  REPEAT
    IF (NOT jfirst_N67486%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67486%% = FALSE
    IF (NOT (l_index%% >= FNSmallIntegerSingletonFactory__uget_lastNegativeMin(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), l_index%%, FNInteger__new_1(FNji((0 - l_index%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNSmallIntegerSingletonFactory__uget_lastMin(this%%) < l_value%%) THEN
    jv%% = FNSmallIntegerSingletonFactory__uset_lastMin(this%%, l_value%%)
    jv%% = FNSmallIntegerSingletonFactory__uset_MIN(this%%, l_value%%)
  ENDIF
  IF (FNSmallIntegerSingletonFactory__uget_lastNegativeMin(this%%) < l_negativeValue%%) THEN
    jv%% = FNSmallIntegerSingletonFactory__uset_lastNegativeMin(this%%, l_negativeValue%%)
  ENDIF
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_init_0(this%%)
  LOCAL jt_0%%, l_index%%, jfirst_N67911%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jfirst_N68075%%
  jt_0%% = (FNSmallIntegerSingletonFactory__uget_lastMin(this%%) < FNSmallIntegerSingletonFactory__uget_POSITIVE_MAX(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNSmallIntegerSingletonFactory__uget_lastNegativeMin(this%%) < FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%))
  ENDIF
  IF jt_0%% THEN
    l_index%% = FNji((FNSmallIntegerSingletonFactory__uget_POSITIVE_MAX(this%%) - 1))
    jfirst_N67911%% = TRUE
    REPEAT
      IF (NOT jfirst_N67911%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N67911%% = FALSE
      IF (NOT (l_index%% >= FNSmallIntegerSingletonFactory__uget_lastMin(this%%))) THEN EXIT REPEAT
      jt_1%% = FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%)))
      jt_5%% = jt_2%%
      jt_3%% = FNInteger__new_1(l_index%%)
      jv%% = FNjr_aset(jt_4%%, jt_5%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNji((FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%) - 1))
    jfirst_N68075%% = TRUE
    REPEAT
      IF (NOT jfirst_N68075%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N68075%% = FALSE
      IF (NOT (l_index%% >= FNSmallIntegerSingletonFactory__uget_lastNegativeMin(this%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), l_index%%, FNInteger__new_1(FNji((0 - l_index%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNSmallIntegerSingletonFactory__uset_lastMin(this%%, FNSmallIntegerSingletonFactory__uget_POSITIVE_MAX(this%%))
    jv%% = FNSmallIntegerSingletonFactory__uset_MIN(this%%, FNSmallIntegerSingletonFactory__uget_lastMin(this%%))
    jv%% = FNSmallIntegerSingletonFactory__uset_lastNegativeMin(this%%, FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%))
  ENDIF
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallIntegerSingletonFactory__initFields(this%%)
  jv%% = FNjm_initWithRange_2__hII(this%%, 23, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__new_0
  LOCAL this%%
  jv%% = FNSmallIntegerSingletonFactory__clinit
  this%% = FNjnew(jcid_SmallIntegerSingletonFactory%%, jsize_SmallIntegerSingletonFactory%%)
  jv%% = FNSmallIntegerSingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSmallIntegerSingletonFactory__m_getAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%))))
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this%%, p_index%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, jt_2%%
  l_index%% = p_index%%
  jt_0%% = FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjr_alen(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%)) - 1))
  IF (jt_2%% > jt_1%%) THEN = FNjr_aget(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), FNji(((-1) + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%))))
  = FNjr_aget(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%))))
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_createInstance_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_integer%%
  l_index%% = p_index%%
  l_integer%% = FNjm_getAt_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_integer%% = 0) THEN
    l_integer%% = FNInteger__new_1(l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_integer%%
  = 0
= 0
DEF FNSmallIntegerSingletonFactory__m_getString_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_i%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_index%% = p_index%%
  l_i%% = FNji((l_index%% + FNSmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this%%)))
  IF (FNjr_aget(FNSmallIntegerSingletonFactory__uget_STRING_ARRAY(this%%), l_i%%) = 0) THEN
    jt_0%% = FNSmallIntegerSingletonFactory__uget_STRING_ARRAY(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_i%%
    jt_1%% = FNjm_toString_0(FNjr_aget(FNSmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this%%), l_i%%))
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjr_aget(FNSmallIntegerSingletonFactory__uget_STRING_ARRAY(this%%), l_i%%)
  = 0
= 0
REM jstr jls_0c578753e0e29619 "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: "
REM jstr jls_3b656e1717f70f62 "Android InputFactory was initialized before GameMidlet: "
REM jstr jls_a129b03906aa66f7 "This means you loaded the InputFactory before determining the platform input size requirements."
REM jstr jls_ef4be46bb6f97f97 "getMin"

