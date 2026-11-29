REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass PaymentFactory extends Object
REM jglobal o_PaymentFactory__sinit%% 0
DEF FNPaymentFactory__clinit
  IF (o_PaymentFactory__sinit%% <> 0) THEN = 0
  o_PaymentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentFactory__clinit
  this%% = FNjnew(jcid_PaymentFactory%%, jsize_PaymentFactory%%)
  jv%% = FNPaymentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentFactory__s_getInstance_1__pO(p_request%%)
  LOCAL l_request%%, l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNPaymentFactory__clinit
  l_request%% = p_request%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNPayment__new_1(l_request%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_e09b06294931d5dc%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e09b06294931d5dc "PaymentFactory"

