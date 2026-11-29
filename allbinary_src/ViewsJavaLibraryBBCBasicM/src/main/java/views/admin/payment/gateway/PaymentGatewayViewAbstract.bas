REM jpackage views.admin.payment.gateway
REM jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
REM jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
REM jglobal o_PaymentGatewayViewAbstract__sinit%% 0
DEF FNPaymentGatewayViewAbstract__clinit
  IF (o_PaymentGatewayViewAbstract__sinit%% <> 0) THEN = 0
  o_PaymentGatewayViewAbstract__sinit%% = 1
  jv%% = FNTransformInfoHttpComposite__clinit
  = 0
= 0
DEF FNPaymentGatewayViewAbstract__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayViewAbstract__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoHttpComposite__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayViewAbstract__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayViewAbstract__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayViewAbstract__clinit
  this%% = FNjnew(jcid_PaymentGatewayViewAbstract%%, jsize_PaymentGatewayViewAbstract%%)
  jv%% = FNPaymentGatewayViewAbstract__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayViewAbstract__m_getFormData_1__pO(this%%, p_request%%)
  LOCAL l_request%%, l_storeName%%, l_gatewayName%%
  l_request%% = p_request%%
  l_storeName%% = FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_gatewayName%% = FNjm_getParameter_1__hS(l_request%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaymentGatewayPrimaryKey_1__hO(this%%, FNPaymentGatewayPrimaryKey__new_2(l_storeName%%, l_gatewayName%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this%%)
  = FNPaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this%%)
  = 0
= 0
DEF FNPaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(this%%, p_paymentGatewayPrimaryKey%%)
  LOCAL l_paymentGatewayPrimaryKey%%
  l_paymentGatewayPrimaryKey%% = p_paymentGatewayPrimaryKey%%
  jv%% = FNPaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this%%, l_paymentGatewayPrimaryKey%%)
  = 0
= 0

