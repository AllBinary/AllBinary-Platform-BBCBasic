REM jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEntityFactory extends Object
REM jglobal o_PaymentGatewayEntityFactory__sinit%% 0
DEF FNPaymentGatewayEntityFactory__clinit
  IF (o_PaymentGatewayEntityFactory__sinit%% <> 0) THEN = 0
  o_PaymentGatewayEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayEntityFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewayEntityFactory__clinit
  this%% = FNjnew(jcid_PaymentGatewayEntityFactory%%, jsize_PaymentGatewayEntityFactory%%)
  jv%% = FNPaymentGatewayEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayEntityFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNPaymentGatewayEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNPaymentGatewayEntity__new_0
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_be96f385dd8365ca%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_be96f385dd8365ca "PaymentGatewayEntityFactory"

