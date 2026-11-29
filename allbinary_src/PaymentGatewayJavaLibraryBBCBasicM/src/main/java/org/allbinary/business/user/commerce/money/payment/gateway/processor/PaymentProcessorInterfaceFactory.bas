REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
REM jclass PaymentProcessorInterfaceFactory extends Object
REM jfield PaymentProcessorInterfaceFactory logUtil
REM jglobal o_PaymentProcessorInterfaceFactory__sinit%% 0
REM jglobal o_PaymentProcessorInterfaceFactory__sv_instance%% 0
DEF FNPaymentProcessorInterfaceFactory__sget_instance
  jv%% = FNPaymentProcessorInterfaceFactory__clinit
  = o_PaymentProcessorInterfaceFactory__sv_instance%%
= 0
DEF FNPaymentProcessorInterfaceFactory__sset_instance(v%%)
  jv%% = FNPaymentProcessorInterfaceFactory__clinit
  o_PaymentProcessorInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentProcessorInterfaceFactory__clinit
  IF (o_PaymentProcessorInterfaceFactory__sinit%% <> 0) THEN = 0
  o_PaymentProcessorInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentProcessorInterfaceFactory__sv_instance%% = FNPaymentProcessorInterfaceFactory__new_0
  = 0
= 0
DEF FNPaymentProcessorInterfaceFactory__initFields(this%%)
  jv%% = FNPaymentProcessorInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessorInterfaceFactory__s_getInstance_0
  jv%% = FNPaymentProcessorInterfaceFactory__clinit
  = FNPaymentProcessorInterfaceFactory__sget_instance
  = 0
= 0
DEF FNPaymentProcessorInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessorInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessorInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentProcessorInterfaceFactory__clinit
  this%% = FNjnew(jcid_PaymentProcessorInterfaceFactory%%, jsize_PaymentProcessorInterfaceFactory%%)
  jv%% = FNPaymentProcessorInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentProcessorInterfaceFactory__m_getInstance_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_paymentTransactionInterface%%, l_gatewayName%%, l_paymentType%%, l_paymentProcessorInterfaceFactoryInterface%%, jt_0%%, l_e%%, l_commonStrings%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    l_paymentTransactionInterface%% = FNjm_getInstance_1__hO(FNPaymentTransactionInterfaceRequestFactory__s_getInstance_0, l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gatewayName%% = FNjm_getPaymentMethod_0(FNjm_getOrderHistory_0(l_paymentTransactionInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_gatewayName%%) <> 0) = 0) AND 1) <> 0) THEN
      l_paymentType%% = FNjm_get_1__hS(FNPaymentTypeUtil__s_getInstance_0, l_gatewayName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentProcessorInterfaceFactoryInterface%% = FNjm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface%%, l_transformInfoInterface%%, l_paymentTransactionInterface%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_8b204309396ea536%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNPaymentProcessorInterfaceFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8b204309396ea536 "Error Getting PaymentProcessorInterface"

