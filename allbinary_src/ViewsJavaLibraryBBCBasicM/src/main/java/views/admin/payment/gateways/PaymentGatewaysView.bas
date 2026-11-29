REM jpackage views.admin.payment.gateways
REM jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
REM jfield PaymentGatewaysView logUtil paymentGatewayVector
REM jglobal o_PaymentGatewaysView__sinit%% 0
DEF FNPaymentGatewaysView__clinit
  IF (o_PaymentGatewaysView__sinit%% <> 0) THEN = 0
  o_PaymentGatewaysView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNPaymentGatewaysView__initFields(this%%)
  jv%% = FNPaymentGatewaysView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewaysView__init_2(this%%, p_transformInfoInterface%%, p_gatewayVector%%)
  LOCAL l_transformInfoInterface%%, l_gatewayVector%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_gatewayVector%% = p_gatewayVector%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewaysView__initFields(this%%)
  jv%% = FNPaymentGatewaysView__uset_paymentGatewayVector(this%%, l_gatewayVector%%)
  = 0
= 0
DEF FNPaymentGatewaysView__new_2(p_transformInfoInterface%%, p_gatewayVector%%)
  LOCAL this%%
  jv%% = FNPaymentGatewaysView__clinit
  this%% = FNjnew(jcid_PaymentGatewaysView%%, jsize_PaymentGatewaysView%%)
  jv%% = FNPaymentGatewaysView__init_2(this%%, p_transformInfoInterface%%, p_gatewayVector%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewaysView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_storeName%%, l_paymentGatewaysNode%%, l_size%%, l_index%%, jfirst_N71319%%, l_paymentType%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_paymentGatewayNode%%
  LOCAL jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_document%% = p_document%%
  REPEAT
    l_storeName%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentGatewaysNode%% = FNjm_createElement_1__hU(l_document%%, FNPaymentGatewaysData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNPaymentGatewaysView__uget_paymentGatewayVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71319%% = TRUE
    REPEAT
      IF (NOT jfirst_N71319%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71319%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_paymentType%% = FNjm_get_1__hI(FNPaymentGatewaysView__uget_paymentGatewayVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_hashMap%% = FNjm_toHashMap_0(l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_2%% = l_hashMap%%
      jt_0%% = FNjgetf_DEFAULT(FNEntryData__s_getInstance_0)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_getName_0(FNjm_getBasicPaymentType_0(FNjm_getDefault_1__hS(FNPaymentTypeUtil__s_getInstance_0, l_storeName%%)))
      jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentGatewayNode%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), l_hashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(l_paymentGatewaysNode%%, l_paymentGatewayNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_paymentGatewaysNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNPaymentGatewaysView__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_FAILURE(FNPaymentGatewaysView__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewaysView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewaysView__m_view_0(this%%)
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
    l_error%% = FNjr_str(jls_20ad1eb566e03c51%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewaysView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewaysView__uget_commonStrings(this%%))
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
REM jstr jls_20ad1eb566e03c51 "Failed to view payment gateways"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

