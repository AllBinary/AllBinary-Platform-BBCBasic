REM jpackage admin.tags
REM jclass PaymentTransactionResultTag extends TableTag
REM jglobal o_PaymentTransactionResultTag__sinit%% 0
DEF FNPaymentTransactionResultTag__clinit
  IF (o_PaymentTransactionResultTag__sinit%% <> 0) THEN = 0
  o_PaymentTransactionResultTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNPaymentTransactionResultTag__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionResultTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionResultTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNPaymentTransactionResultHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNPaymentTransactionResultHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionResultTag__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionResultTag__clinit
  this%% = FNjnew(jcid_PaymentTransactionResultTag%%, jsize_PaymentTransactionResultTag%%)
  jv%% = FNPaymentTransactionResultTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

