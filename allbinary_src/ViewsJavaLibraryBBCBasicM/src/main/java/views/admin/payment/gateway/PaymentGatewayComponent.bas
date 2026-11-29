REM jpackage views.admin.payment.gateway
REM jclass PaymentGatewayComponent extends HttpStoreComponentView
REM jfield PaymentGatewayComponent logUtil paymentGatewayInterface
REM jglobal o_PaymentGatewayComponent__sinit%% 0
DEF FNPaymentGatewayComponent__clinit
  IF (o_PaymentGatewayComponent__sinit%% <> 0) THEN = 0
  o_PaymentGatewayComponent__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNPaymentGatewayComponent__initFields(this%%)
  jv%% = FNPaymentGatewayComponent__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayComponent__init_2(this%%, p_transformInfoInterface%%, p_paymentGatewayInterface%%)
  LOCAL l_transformInfoInterface%%, l_paymentGatewayInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayComponent__initFields(this%%)
  jv%% = FNPaymentGatewayComponent__uset_paymentGatewayInterface(this%%, l_paymentGatewayInterface%%)
  = 0
= 0
DEF FNPaymentGatewayComponent__new_2(p_transformInfoInterface%%, p_paymentGatewayInterface%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayComponent__clinit
  this%% = FNjnew(jcid_PaymentGatewayComponent%%, jsize_PaymentGatewayComponent%%)
  jv%% = FNPaymentGatewayComponent__init_2(this%%, p_transformInfoInterface%%, p_paymentGatewayInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayComponent__m_addDomNodeInterfaces_0(this%%)
  LOCAL l_paymentType%%, l_paymentGatewayDomNodeFactoryInterface%%, l_domNodeInterface%%
  l_paymentType%% = FNjm_get_1__hS(FNBasicPaymentTypeUtil__s_getInstance_0, FNjm_getName_0(FNPaymentGatewayComponent__uget_paymentGatewayInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_paymentGatewayDomNodeFactoryInterface%% = FNjm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType%%)
  IF (jexc%% <> 0) THEN = 0
  l_domNodeInterface%% = FNjm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface%%, FNPaymentGatewayComponent__uget_paymentGatewayInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, l_domNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayComponent__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_57e48bd5e4b51d52%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayComponent__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayComponent__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_57e48bd5e4b51d52 "Failed to view payment gateway"
REM jstr jls_e7d89f033c027be4 "view()"

