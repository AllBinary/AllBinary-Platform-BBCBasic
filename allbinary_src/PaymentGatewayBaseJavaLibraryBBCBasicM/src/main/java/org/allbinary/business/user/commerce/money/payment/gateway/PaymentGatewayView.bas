REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayView extends Object implements DomNodeInterface
REM jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
REM jglobal o_PaymentGatewayView__sinit%% 0
DEF FNPaymentGatewayView__clinit
  IF (o_PaymentGatewayView__sinit%% <> 0) THEN = 0
  o_PaymentGatewayView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayView__initFields(this%%)
  jv%% = FNPaymentGatewayView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayView__init_1(this%%, p_paymentGatewayInterface%%)
  LOCAL l_paymentGatewayInterface%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayView__initFields(this%%)
  jv%% = FNPaymentGatewayView__uset_paymentGatewayInterface(this%%, l_paymentGatewayInterface%%)
  = 0
= 0
DEF FNPaymentGatewayView__new_1(p_paymentGatewayInterface%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayView__clinit
  this%% = FNjnew(jcid_PaymentGatewayView%%, jsize_PaymentGatewayView%%)
  jv%% = FNPaymentGatewayView__init_1(this%%, p_paymentGatewayInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayView__m_getPaymentGatewayInterface_0(this%%)
  = FNPaymentGatewayView__uget_paymentGatewayInterface(this%%)
  = 0
= 0
DEF FNPaymentGatewayView__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNPaymentGatewayView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashMap%%, l_paymentGatewayNode%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_document%% = p_document%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentGatewayView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNPaymentGatewayView__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_hashMap%% = FNjm_toHashMap_0(FNPaymentGatewayMapping__new_1(FNPaymentGatewayView__uget_paymentGatewayInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putAll_1__hO(l_hashMap%%, FNjm_toHashMap_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentGatewayNode%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_paymentGatewayNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNPaymentGatewayView__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNPaymentGatewayView__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9bed7bde36131d90 "toXmlNode"

