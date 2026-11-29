REM jpackage org.allbinary.business.user.commerce.money
REM jclass Money extends Object
REM jfield Money units DEFAULT_CURRENCY
REM jglobal o_Money__sinit%% 0
DEF FNMoney__clinit
  IF (o_Money__sinit%% <> 0) THEN = 0
  o_Money__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMoney__initFields(this%%)
  jv%% = FNMoney__uset_DEFAULT_CURRENCY(this%%, FNjr_str(jls_3518f8944d42212d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__init_1(this%%, p_money%%)
  LOCAL l_money%%
  l_money%% = p_money%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMoney__initFields(this%%)
  jv%% = FNMoney__uset_units(this%%, FNLong__new_1(FNjm_getUnits_0(l_money%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__new_1(p_money%%)
  LOCAL this%%
  jv%% = FNMoney__clinit
  this%% = FNjnew(jcid_Money%%, jsize_Money%%)
  jv%% = FNMoney__init_1(this%%, p_money%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMoney__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMoney__initFields(this%%)
  jv%% = FNMoney__uset_units(this%%, FNLong__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__new_0
  LOCAL this%%
  jv%% = FNMoney__clinit
  this%% = FNjnew(jcid_Money%%, jsize_Money%%)
  jv%% = FNMoney__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMoney__init_b_1(this%%, p_usDollarStr%%)
  LOCAL l_usDollarStr%%, jt_0%%
  l_usDollarStr%% = p_usDollarStr%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMoney__initFields(this%%)
  jt_0%% = (l_usDollarStr%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, l_usDollarStr%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNMoney__uset_units(this%%, FNLong__new_1(FNMoney__u_convertUsdToUnits_1__hS(this%%, l_usDollarStr%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMoney__new_b_1(p_usDollarStr%%)
  LOCAL this%%
  jv%% = FNMoney__clinit
  this%% = FNjnew(jcid_Money%%, jsize_Money%%)
  jv%% = FNMoney__init_b_1(this%%, p_usDollarStr%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMoney__init_c_1(this%%, p_units%%)
  LOCAL l_units%%
  l_units%% = p_units%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMoney__initFields(this%%)
  jv%% = FNMoney__uset_units(this%%, FNLong__new_1(l_units%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__new_c_1(p_units%%)
  LOCAL this%%
  jv%% = FNMoney__clinit
  this%% = FNjnew(jcid_Money%%, jsize_Money%%)
  jv%% = FNMoney__init_c_1(this%%, p_units%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMoney__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_0%% = (FNMoney__uget_units(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_longValue_0(FNMoney__uget_units(this%%)) > 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_longValue_0(FNMoney__uget_units(this%%)) < FNLong__sget_MAX_VALUE)
  ENDIF
  IF jt_1%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNMoney__m_add_1__pO(this%%, p_moreMoney%%)
  LOCAL l_moreMoney%%
  l_moreMoney%% = p_moreMoney%%
  jv%% = FNjm_add_1__hS(this%%, FNjm_toString_0(l_moreMoney%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__m_add_1__pS(this%%, p_usDollarStr%%)
  LOCAL l_usDollarStr%%, jt_0%%, jt_1%%
  l_usDollarStr%% = p_usDollarStr%%
  jt_1%% = this%%
  jt_0%% = FNLong__new_1(FNjladd(FNjm_longValue_0(FNMoney__uget_units(this%%)), FNMoney__u_convertUsdToUnits_1__hS(this%%, l_usDollarStr%%)))
  jv%% = FNMoney__uset_units(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__m_subtract_1__pS(this%%, p_usDollarStr%%)
  LOCAL l_usDollarStr%%, jt_0%%, jt_1%%
  l_usDollarStr%% = p_usDollarStr%%
  jt_1%% = this%%
  jt_0%% = FNLong__new_1(FNjlsub(FNjm_longValue_0(FNMoney__uget_units(this%%)), FNMoney__u_convertUsdToUnits_1__hS(this%%, l_usDollarStr%%)))
  jv%% = FNMoney__uset_units(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__m_multiply_1__pO(this%%, p_multiplier%%)
  LOCAL l_multiplier%%, jt_0%%, jt_1%%
  l_multiplier%% = p_multiplier%%
  jt_1%% = this%%
  jt_0%% = FNFloat__new_1(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_longValue_0(FNMoney__uget_units(this%%))))) * FNjf(FNjm_floatValue_0(l_multiplier%%))))))
  jv%% = FNMoney__uset_units(jt_1%%, FNLong__new_1(FNjm_longValue_0(jt_0%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__m_multiply_1__pI(this%%, p_multiplier%%)
  LOCAL l_multiplier%%
  l_multiplier%% = p_multiplier%%
  jv%% = FNMoney__uset_units(this%%, FNLong__new_1(FNjlmul(FNjm_longValue_0(FNMoney__uget_units(this%%)), l_multiplier%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMoney__m_convertUnitsTo_1__pS(this%%, p_currency%%)
  LOCAL l_currency%%, l_stringBuffer%%, l_dollar%%, l_cents%%
  l_currency%% = p_currency%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hS(l_currency%%, FNMoney__uget_DEFAULT_CURRENCY(this%%)) = 0) THEN
    l_dollar%% = FNjldiv(FNjm_longValue_0(FNMoney__uget_units(this%%)), 100)
    IF (jexc%% <> 0) THEN = 0
    l_cents%% = FNjlsub(FNjm_longValue_0(FNMoney__uget_units(this%%)), FNjlmul(l_dollar%%, 100))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNLong__new_1(l_dollar%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    IF (l_cents%% < 10) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNLong__new_1(l_cents%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNMoney__m_convertUsdToUnits_1__pS(this%%, p_usDollarStr%%)
  LOCAL l_usDollarStr%%, l_localUnit%%, l_index%%, l_stringUtil%%, l_dollarStr%%, l_centsStr%%
  l_usDollarStr%% = p_usDollarStr%%
  l_localUnit%% = 0
  l_index%% = FNjm_indexOf_1__hS(l_usDollarStr%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_dollarStr%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  l_centsStr%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  IF (l_index%% < 1) THEN
    l_dollarStr%% = FNjr_newString1(l_usDollarStr%%)
    IF (jexc%% <> 0) THEN = 0
    l_centsStr%% = FNjr_str(jls_b4b147bc52282873%%)
  ELSE
    l_dollarStr%% = FNjr_newString1(FNjm_substring_2__hII(l_usDollarStr%%, 0, l_index%%))
    IF (jexc%% <> 0) THEN = 0
    l_centsStr%% = FNjr_newString1(FNjm_substring_1__hI(l_usDollarStr%%, FNji((l_index%% + 1))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_localUnit%% = FNjm_longValue_0(FNLong__new_1(FNjlmul(FNjm_longValue_0(FNLong__new_1(l_dollarStr%%)), 100)))
  IF (jexc%% <> 0) THEN = 0
  l_localUnit%% = FNjladd(l_localUnit%%, FNjm_longValue_0(FNLong__new_1(l_centsStr%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_localUnit%%
  = 0
= 0
DEF FNMoney__m_getUnits_0(this%%)
  = FNjm_longValue_0(FNMoney__uget_units(this%%))
  = 0
= 0
DEF FNMoney__m_getUnitsLong_0(this%%)
  = FNMoney__uget_units(this%%)
  = 0
= 0
DEF FNMoney__m_toString_0(this%%)
  = FNjr_newString1(FNMoney__u_convertUnitsTo_1__hS(this%%, FNMoney__uget_DEFAULT_CURRENCY(this%%)))
  = 0
= 0
REM jstr jls_3518f8944d42212d "USD"
REM jstr jls_b4b147bc52282873 "00"

