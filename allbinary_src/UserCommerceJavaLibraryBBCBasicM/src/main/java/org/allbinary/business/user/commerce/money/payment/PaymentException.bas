REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass PaymentException extends Exception
REM jglobal o_PaymentException__sinit%% 0
DEF FNPaymentException__clinit
  IF (o_PaymentException__sinit%% <> 0) THEN = 0
  o_PaymentException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNPaymentException__initFields(this%%)
  = 0
= 0
DEF FNPaymentException__init_1(this%%, p_error%%)
  LOCAL l_error%%
  l_error%% = p_error%%
  jv%% = FNException__init_1(this%%, l_error%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentException__initFields(this%%)
  = 0
= 0
DEF FNPaymentException__new_1(p_error%%)
  LOCAL this%%
  jv%% = FNPaymentException__clinit
  this%% = FNjnew(jcid_PaymentException%%, jsize_PaymentException%%)
  jv%% = FNPaymentException__init_1(this%%, p_error%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

