REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewaysData extends Object
REM jglobal o_PaymentGatewaysData__sinit%% 0
REM jglobal o_PaymentGatewaysData__sv_NAME%% 0
DEF FNPaymentGatewaysData__sget_NAME
  jv%% = FNPaymentGatewaysData__clinit
  = o_PaymentGatewaysData__sv_NAME%%
= 0
DEF FNPaymentGatewaysData__sset_NAME(v%%)
  jv%% = FNPaymentGatewaysData__clinit
  o_PaymentGatewaysData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNPaymentGatewaysData__clinit
  IF (o_PaymentGatewaysData__sinit%% <> 0) THEN = 0
  o_PaymentGatewaysData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentGatewaysData__sv_NAME%% = FNjr_str(jls_4a9fcd1f152d65f8%%)
  = 0
= 0
DEF FNPaymentGatewaysData__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewaysData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewaysData__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewaysData__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewaysData__clinit
  this%% = FNjnew(jcid_PaymentGatewaysData%%, jsize_PaymentGatewaysData%%)
  jv%% = FNPaymentGatewaysData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_4a9fcd1f152d65f8 "PAYMENTGATEWAYS_NAME"

