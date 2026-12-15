REM jpackage org.allbinary.logic.math
REM jclass BasicDecimal extends Object
REM jfield BasicDecimal units scaled factor factorValue
REM jglobal o_BasicDecimal__sinit%% 0
REM jglobal o_BasicDecimal__sv_ZERO_BIGDECIMAL%% 0
DEF FNBasicDecimal__sget_ZERO_BIGDECIMAL
  jv%% = FNBasicDecimal__clinit
  = o_BasicDecimal__sv_ZERO_BIGDECIMAL%%
= 0
DEF FNBasicDecimal__sset_ZERO_BIGDECIMAL(v%%)
  jv%% = FNBasicDecimal__clinit
  o_BasicDecimal__sv_ZERO_BIGDECIMAL%% = v%%
  = v%%
= 0
DEF FNBasicDecimal__clinit
  IF (o_BasicDecimal__sinit%% <> 0) THEN = 0
  o_BasicDecimal__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicDecimal__sv_ZERO_BIGDECIMAL%% = FNBasicDecimal__new_1(0)
  = 0
= 0
DEF FNBasicDecimal__initFields(this%%)
  jv%% = FNBasicDecimal__uset_factor(this%%, FNjgetf_DEFAULT_SCALE_FACTOR(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicDecimal__uset_factorValue(this%%, FNjgetf_DEFAULT_SCALE_VALUE(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__s_createBigDecimal_1__pO(p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  jv%% = FNBasicDecimal__clinit
  l_bigDecimal%% = p_bigDecimal%%
  = FNBasicDecimal__new_1(FNjm_getUnscaled_0(l_bigDecimal%%))
  = 0
= 0
DEF FNBasicDecimal__init_1(this%%, p_units%%)
  LOCAL l_units%%
  l_units%% = p_units%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicDecimal__initFields(this%%)
  jv%% = FNBasicDecimal__uset_units(this%%, l_units%%)
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__new_1(p_units%%)
  LOCAL this%%
  jv%% = FNBasicDecimal__clinit
  this%% = FNjnew(jcid_BasicDecimal%%, jsize_BasicDecimal%%)
  jv%% = FNBasicDecimal__init_1(this%%, p_units%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicDecimal__m_setint_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, l_value%%)
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_setlong_1__pL(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, l_value%%)
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_set_1__pO__xBasicDecimal(this%%, p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  l_bigDecimal%% = p_bigDecimal%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjm_getUnscaled_0(l_bigDecimal%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_addint_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjladd(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_addlong_1__pL(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjladd(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_add_1__pO__xBasicDecimal(this%%, p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  l_bigDecimal%% = p_bigDecimal%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjladd(FNBasicDecimal__uget_units(this%%), FNjm_getUnscaled_0(l_bigDecimal%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_subtractint_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlsub(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_subtractlong_1__pL(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlsub(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_subtract_1__pO__xBasicDecimal(this%%, p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  l_bigDecimal%% = p_bigDecimal%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlsub(FNBasicDecimal__uget_units(this%%), FNjm_getUnscaled_0(l_bigDecimal%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_multiplyint_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlmul(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_multiplylong_1__pL(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlmul(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_multiply_1__pO__xBasicDecimal(this%%, p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  l_bigDecimal%% = p_bigDecimal%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjlmul(FNBasicDecimal__uget_units(this%%), FNjm_getUnscaled_0(l_bigDecimal%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_divideint_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjldiv(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_dividelong_1__pL(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjldiv(FNBasicDecimal__uget_units(this%%), l_value%%))
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_divide_1__pO__xBasicDecimal(this%%, p_bigDecimal%%)
  LOCAL l_bigDecimal%%
  l_bigDecimal%% = p_bigDecimal%%
  jv%% = FNBasicDecimal__uset_units(this%%, FNjldiv(FNBasicDecimal__uget_units(this%%), FNjm_getUnscaled_0(l_bigDecimal%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateScaled_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicDecimal__m_getUnscaled_0(this%%)
  = FNBasicDecimal__uget_units(this%%)
  = 0
= 0
DEF FNBasicDecimal__m_updateScaled_0(this%%)
  jv%% = FNBasicDecimal__uset_scaled(this%%, FNji(FNjldiv(FNBasicDecimal__uget_units(this%%), FNBasicDecimal__uget_factorValue(this%%))))
  = 0
= 0
DEF FNBasicDecimal__m_getScaled_0(this%%)
  = FNBasicDecimal__uget_scaled(this%%)
  = 0
= 0
DEF FNBasicDecimal__m_toString_0(this%%)
  = FNjr_strOfLong(FNBasicDecimal__uget_units(this%%))
  = 0
= 0
DEF FNBasicDecimal__m_getScaledFactor_0(this%%)
  = FNBasicDecimal__uget_factor(this%%)
  = 0
= 0
DEF FNBasicDecimal__m_getScaledFactorValue_0(this%%)
  = FNBasicDecimal__uget_factorValue(this%%)
  = 0
= 0

