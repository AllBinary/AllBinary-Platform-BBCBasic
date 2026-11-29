REM jpackage admin.tags
REM jclass PaymentTransactionTag extends TableTag
REM jglobal o_PaymentTransactionTag__sinit%% 0
DEF FNPaymentTransactionTag__clinit
  IF (o_PaymentTransactionTag__sinit%% <> 0) THEN = 0
  o_PaymentTransactionTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNPaymentTransactionTag__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNPaymentTransactionHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNPaymentTransactionHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionTag__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionTag__clinit
  this%% = FNjnew(jcid_PaymentTransactionTag%%, jsize_PaymentTransactionTag%%)
  jv%% = FNPaymentTransactionTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

