REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionKeys extends Object
REM jfield PaymentTransactionKeys key
REM jglobal o_PaymentTransactionKeys__sinit%% 0
DEF FNPaymentTransactionKeys__clinit
  IF (o_PaymentTransactionKeys__sinit%% <> 0) THEN = 0
  o_PaymentTransactionKeys__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentTransactionKeys__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionKeys__init_1(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionKeys__initFields(this%%)
  jv%% = FNPaymentTransactionKeys__uset_key(this%%, l_value%%)
  = 0
= 0
DEF FNPaymentTransactionKeys__new_1(p_value%%)
  LOCAL this%%
  jv%% = FNPaymentTransactionKeys__clinit
  this%% = FNjnew(jcid_PaymentTransactionKeys%%, jsize_PaymentTransactionKeys%%)
  jv%% = FNPaymentTransactionKeys__init_1(this%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionKeys__m_toString_0(this%%)
  = FNPaymentTransactionKeys__uget_key(this%%)
  = 0
= 0

