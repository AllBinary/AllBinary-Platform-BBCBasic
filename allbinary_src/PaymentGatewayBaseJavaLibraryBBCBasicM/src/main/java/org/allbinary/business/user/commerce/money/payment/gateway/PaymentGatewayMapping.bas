REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayMapping extends Object implements TableMappingInterface
REM jfield PaymentGatewayMapping paymentGatewayInterface
REM jglobal o_PaymentGatewayMapping__sinit%% 0
DEF FNPaymentGatewayMapping__clinit
  IF (o_PaymentGatewayMapping__sinit%% <> 0) THEN = 0
  o_PaymentGatewayMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayMapping__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayMapping__init_1(this%%, p_paymentGatewayInterface%%)
  LOCAL l_paymentGatewayInterface%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayMapping__initFields(this%%)
  jv%% = FNPaymentGatewayMapping__uset_paymentGatewayInterface(this%%, l_paymentGatewayInterface%%)
  = 0
= 0
DEF FNPaymentGatewayMapping__new_1(p_paymentGatewayInterface%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayMapping__clinit
  this%% = FNjnew(jcid_PaymentGatewayMapping%%, jsize_PaymentGatewayMapping%%)
  jv%% = FNPaymentGatewayMapping__init_1(this%%, p_paymentGatewayInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayMapping__m_toHashMap_0(this%%)
  = FNjm_toHashMap_1__hZ(FNPaymentGatewayMapping__uget_paymentGatewayInterface(this%%), 0)
  = 0
= 0
DEF FNPaymentGatewayMapping__m_toVector_0(this%%)
  = FNjm_toVector_1__hZ(FNPaymentGatewayMapping__uget_paymentGatewayInterface(this%%), 0)
  = 0
= 0
DEF FNPaymentGatewayMapping__m_getKey_0(this%%)
  = FNjm_getKey_0(FNPaymentGatewayMapping__uget_paymentGatewayInterface(this%%))
  = 0
= 0

