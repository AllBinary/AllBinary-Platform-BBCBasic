REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionInterfaceFactory extends Object
REM jfield PaymentTransactionInterfaceFactory logUtil
REM jglobal o_PaymentTransactionInterfaceFactory__sinit%% 0
REM jglobal o_PaymentTransactionInterfaceFactory__sv_instance%% 0
DEF FNPaymentTransactionInterfaceFactory__sget_instance
  jv%% = FNPaymentTransactionInterfaceFactory__clinit
  = o_PaymentTransactionInterfaceFactory__sv_instance%%
= 0
DEF FNPaymentTransactionInterfaceFactory__sset_instance(v%%)
  jv%% = FNPaymentTransactionInterfaceFactory__clinit
  o_PaymentTransactionInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionInterfaceFactory__clinit
  IF (o_PaymentTransactionInterfaceFactory__sinit%% <> 0) THEN = 0
  o_PaymentTransactionInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionInterfaceFactory__sv_instance%% = FNPaymentTransactionInterfaceFactory__new_0
  = 0
= 0
DEF FNPaymentTransactionInterfaceFactory__initFields(this%%)
  jv%% = FNPaymentTransactionInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionInterfaceFactory__s_getInstance_0
  jv%% = FNPaymentTransactionInterfaceFactory__clinit
  = FNPaymentTransactionInterfaceFactory__sget_instance
  = 0
= 0
DEF FNPaymentTransactionInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionInterfaceFactory__clinit
  this%% = FNjnew(jcid_PaymentTransactionInterfaceFactory%%, jsize_PaymentTransactionInterfaceFactory%%)
  jv%% = FNPaymentTransactionInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionInterfaceFactory__m_getInstance_1__pO(this%%, p_orderReview%%)
  LOCAL l_orderReview%%, l_gatewayName%%, l_paymentType%%, l_paymentTransactionInterfaceFactoryInterface%%, l_paymentTransactionInterface%%, jt_0%%, l_e%%, l_commonStrings%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_orderReview%% = p_orderReview%%
  REPEAT
    l_gatewayName%% = FNjm_getPaymentMethod_0(l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gatewayName%% <> 0) THEN
      l_paymentType%% = FNjm_get_1__hS(FNPaymentTypeUtil__s_getInstance_0, l_gatewayName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentTransactionInterfaceFactoryInterface%% = FNjm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentTransactionInterface%% = FNjm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface%%, l_orderReview%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_paymentTransactionInterface%%
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_concat(FNjr_str(jls_45034f283be274e6%%), FNjr_str(jls_a87dedd70150d3da%%)), l_gatewayName%%)))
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
      jt_1%% = FNPaymentTransactionInterfaceFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_427cd265d2055d1e%%)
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
REM jstr jls_427cd265d2055d1e "Failed to generate test data"
REM jstr jls_45034f283be274e6 "Failed to create PaymentTransactionInterface: "
REM jstr jls_a87dedd70150d3da "GatewayName is: "

