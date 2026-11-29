REM jpackage org.allbinary.business.user.commerce.money.payment.transaction
REM jclass PaymentTransactionData extends Object
REM jglobal o_PaymentTransactionData__sinit%% 0
REM jglobal o_PaymentTransactionData__sv_NAME%% 0
DEF FNPaymentTransactionData__sget_NAME
  jv%% = FNPaymentTransactionData__clinit
  = o_PaymentTransactionData__sv_NAME%%
= 0
DEF FNPaymentTransactionData__sset_NAME(v%%)
  jv%% = FNPaymentTransactionData__clinit
  o_PaymentTransactionData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionData__clinit
  IF (o_PaymentTransactionData__sinit%% <> 0) THEN = 0
  o_PaymentTransactionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionData__sv_NAME%% = FNjr_str(jls_080b04e1ea46ab56%%)
  = 0
= 0
DEF FNPaymentTransactionData__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionData__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionData__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionData__clinit
  this%% = FNjnew(jcid_PaymentTransactionData%%, jsize_PaymentTransactionData%%)
  jv%% = FNPaymentTransactionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_080b04e1ea46ab56 "PAYMENTTRANSACTION_NAME"

