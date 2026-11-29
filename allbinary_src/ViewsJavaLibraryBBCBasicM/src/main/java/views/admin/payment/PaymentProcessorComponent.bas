REM jpackage views.admin.payment
REM jclass PaymentProcessorComponent extends HttpStoreComponentView
REM jfield PaymentProcessorComponent logUtil
REM jglobal o_PaymentProcessorComponent__sinit%% 0
DEF FNPaymentProcessorComponent__clinit
  IF (o_PaymentProcessorComponent__sinit%% <> 0) THEN = 0
  o_PaymentProcessorComponent__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNPaymentProcessorComponent__initFields(this%%)
  jv%% = FNPaymentProcessorComponent__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessorComponent__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentProcessorComponent__initFields(this%%)
  = 0
= 0
DEF FNPaymentProcessorComponent__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNPaymentProcessorComponent__clinit
  this%% = FNjnew(jcid_PaymentProcessorComponent%%, jsize_PaymentProcessorComponent%%)
  jv%% = FNPaymentProcessorComponent__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentProcessorComponent__m_addDomNodeInterfaces_0(this%%)
  LOCAL l_paymentProcessorInterface%%, l_httpTransformInfoInterface%%
  l_paymentProcessorInterface%% = FNjm_getInstance_1__hU(FNPaymentProcessorInterfaceFactory__s_getInstance_0, FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(l_paymentProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeBasket_0(FNjm_getWeblisketSession_0(l_httpTransformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, l_paymentProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentProcessorComponent__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentProcessorComponent__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentProcessorComponent__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e7d89f033c027be4 "view()"

