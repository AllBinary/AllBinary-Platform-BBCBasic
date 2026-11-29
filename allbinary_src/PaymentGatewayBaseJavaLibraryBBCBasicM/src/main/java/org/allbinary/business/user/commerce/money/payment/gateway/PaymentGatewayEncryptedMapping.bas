REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
REM jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
REM jglobal o_PaymentGatewayEncryptedMapping__sinit%% 0
DEF FNPaymentGatewayEncryptedMapping__clinit
  IF (o_PaymentGatewayEncryptedMapping__sinit%% <> 0) THEN = 0
  o_PaymentGatewayEncryptedMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayEncryptedMapping__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayEncryptedMapping__init_1(this%%, p_paymentGatewayInterface%%)
  LOCAL l_paymentGatewayInterface%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayEncryptedMapping__initFields(this%%)
  jv%% = FNPaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this%%, l_paymentGatewayInterface%%)
  = 0
= 0
DEF FNPaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayEncryptedMapping__clinit
  this%% = FNjnew(jcid_PaymentGatewayEncryptedMapping%%, jsize_PaymentGatewayEncryptedMapping%%)
  jv%% = FNPaymentGatewayEncryptedMapping__init_1(this%%, p_paymentGatewayInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayEncryptedMapping__m_toHashMap_0(this%%)
  = FNjm_toHashMap_1__hZ(FNPaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this%%), 1)
  = 0
= 0
DEF FNPaymentGatewayEncryptedMapping__m_toVector_0(this%%)
  = FNjm_toVector_1__hZ(FNPaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this%%), 1)
  = 0
= 0
DEF FNPaymentGatewayEncryptedMapping__m_getKey_0(this%%)
  = FNjm_getKey_0(FNPaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this%%))
  = 0
= 0

