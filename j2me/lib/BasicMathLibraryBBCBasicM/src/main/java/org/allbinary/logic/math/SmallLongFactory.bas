REM jpackage org.allbinary.logic.math
REM jclass SmallLongFactory extends Object
REM jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
REM jglobal o_SmallLongFactory__sinit%% 0
REM jglobal o_SmallLongFactory__sv_instance%% 0
DEF FNSmallLongFactory__sget_instance
  jv%% = FNSmallLongFactory__clinit
  = o_SmallLongFactory__sv_instance%%
= 0
DEF FNSmallLongFactory__sset_instance(v%%)
  jv%% = FNSmallLongFactory__clinit
  o_SmallLongFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSmallLongFactory__clinit
  IF (o_SmallLongFactory__sinit%% <> 0) THEN = 0
  o_SmallLongFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SmallLongFactory__sv_instance%% = FNSmallLongFactory__new_0
  = 0
= 0
DEF FNSmallLongFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNSmallLongFactory__uset_NEGATIVE_MAX(this%%, 500)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallLongFactory__uset_POSITIVE_MAX(this%%, 721)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(FNji((FNSmallLongFactory__uget_NEGATIVE_MAX(this%%) + FNSmallLongFactory__uget_POSITIVE_MAX(this%%))))
  jv%% = FNSmallLongFactory__uset_INTEGER_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(FNji((FNSmallLongFactory__uget_NEGATIVE_MAX(this%%) + FNSmallLongFactory__uget_POSITIVE_MAX(this%%))))
  jv%% = FNSmallLongFactory__uset_STRING_ARRAY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallLongFactory__uset_MIN(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallLongFactory__uset_lastMin(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallLongFactory__uset_lastNegativeMin(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallLongFactory__s_getInstance_0
  jv%% = FNSmallLongFactory__clinit
  = FNSmallLongFactory__sget_instance
  = 0
= 0
DEF FNSmallLongFactory__m_initWithRange_2__pII(this%%, p_value%%, p_negativeValue%%)
  LOCAL l_value%%, l_negativeValue%%, l_index%%, jfirst_N66110%%, jt_0%%, jt_1%%, jt_2%%, jfirst_N66271%%
  l_value%% = p_value%%
  l_negativeValue%% = p_negativeValue%%
  l_index%% = FNji((l_value%% - 1))
  jfirst_N66110%% = TRUE
  REPEAT
    IF (NOT jfirst_N66110%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66110%% = FALSE
    IF (NOT (l_index%% >= FNSmallLongFactory__uget_lastMin(this%%))) THEN EXIT REPEAT
    jt_0%% = FNSmallLongFactory__uget_INTEGER_ARRAY(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNji((l_index%% + FNSmallLongFactory__uget_NEGATIVE_MAX(this%%)))
    jv%% = FNjr_aset(jt_2%%, jt_1%%, FNLong__new_1(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_negativeValue%% - 1))
  jfirst_N66271%% = TRUE
  REPEAT
    IF (NOT jfirst_N66271%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66271%% = FALSE
    IF (NOT (l_index%% >= FNSmallLongFactory__uget_lastNegativeMin(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), l_index%%, FNLong__new_1(FNji((0 - l_index%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNSmallLongFactory__uget_lastMin(this%%) < l_value%%) THEN
    jv%% = FNSmallLongFactory__uset_lastMin(this%%, l_value%%)
    jv%% = FNSmallLongFactory__uset_MIN(this%%, l_value%%)
  ENDIF
  IF (FNSmallLongFactory__uget_lastNegativeMin(this%%) < l_negativeValue%%) THEN
    jv%% = FNSmallLongFactory__uset_lastNegativeMin(this%%, l_negativeValue%%)
  ENDIF
  = 0
= 0
DEF FNSmallLongFactory__m_init_0(this%%)
  LOCAL jt_0%%, l_index%%, jfirst_N66731%%, jt_1%%, jt_2%%, jt_3%%, jfirst_N66895%%
  IF (FNjr_aget(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), 0) = 0) THEN
    jt_0%% = (FNSmallLongFactory__uget_lastMin(this%%) < FNSmallLongFactory__uget_POSITIVE_MAX(this%%))
    IF NOT jt_0%% THEN
      jt_0%% = (FNSmallLongFactory__uget_lastNegativeMin(this%%) < FNSmallLongFactory__uget_NEGATIVE_MAX(this%%))
    ENDIF
    IF jt_0%% THEN
      l_index%% = FNji((FNSmallLongFactory__uget_POSITIVE_MAX(this%%) - 1))
      jfirst_N66731%% = TRUE
      REPEAT
        IF (NOT jfirst_N66731%%) THEN
          l_index%% = FNji((l_index%% - 1))
        ENDIF
        jfirst_N66731%% = FALSE
        IF (NOT (l_index%% >= FNSmallLongFactory__uget_lastMin(this%%))) THEN EXIT REPEAT
        jt_1%% = FNSmallLongFactory__uget_INTEGER_ARRAY(this%%)
        jt_3%% = jt_1%%
        jt_2%% = FNji((l_index%% + FNSmallLongFactory__uget_NEGATIVE_MAX(this%%)))
        jv%% = FNjr_aset(jt_3%%, jt_2%%, FNLong__new_1(l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
      l_index%% = FNji((FNSmallLongFactory__uget_NEGATIVE_MAX(this%%) - 1))
      jfirst_N66895%% = TRUE
      REPEAT
        IF (NOT jfirst_N66895%%) THEN
          l_index%% = FNji((l_index%% - 1))
        ENDIF
        jfirst_N66895%% = FALSE
        IF (NOT (l_index%% >= FNSmallLongFactory__uget_lastNegativeMin(this%%))) THEN EXIT REPEAT
        jv%% = FNjr_aset(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), l_index%%, FNLong__new_1(FNji((0 - l_index%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNSmallLongFactory__uset_lastMin(this%%, FNSmallLongFactory__uget_POSITIVE_MAX(this%%))
      jv%% = FNSmallLongFactory__uset_lastNegativeMin(this%%, FNSmallLongFactory__uget_NEGATIVE_MAX(this%%))
    ENDIF
  ENDIF
  = 0
= 0
DEF FNSmallLongFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallLongFactory__initFields(this%%)
  = 0
= 0
DEF FNSmallLongFactory__new_0
  LOCAL this%%
  jv%% = FNSmallLongFactory__clinit
  this%% = FNjnew(jcid_SmallLongFactory%%, jsize_SmallLongFactory%%)
  jv%% = FNSmallLongFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSmallLongFactory__m_getInstanceNoThrow_1__pL(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  IF (FNjladd(l_index%%, FNSmallLongFactory__uget_NEGATIVE_MAX(this%%)) > FNji((FNjr_alen(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%)) - 1))) THEN
    = FNjr_aget(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), FNji(((-1) + FNSmallLongFactory__uget_NEGATIVE_MAX(this%%))))
  ENDIF
  = FNjr_aget(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), FNji((FNji(l_index%%) + FNSmallLongFactory__uget_NEGATIVE_MAX(this%%))))
  = 0
= 0
DEF FNSmallLongFactory__m_getString_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_i%%
  l_index%% = p_index%%
  l_i%% = FNji((l_index%% + FNSmallLongFactory__uget_NEGATIVE_MAX(this%%)))
  IF (FNjr_aget(FNSmallLongFactory__uget_STRING_ARRAY(this%%), l_i%%) = 0) THEN
    jv%% = FNjr_aset(FNSmallLongFactory__uget_STRING_ARRAY(this%%), l_i%%, FNjm_toString_0(FNjr_aget(FNSmallLongFactory__uget_INTEGER_ARRAY(this%%), l_i%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjr_aget(FNSmallLongFactory__uget_STRING_ARRAY(this%%), l_i%%)
  = 0
= 0

