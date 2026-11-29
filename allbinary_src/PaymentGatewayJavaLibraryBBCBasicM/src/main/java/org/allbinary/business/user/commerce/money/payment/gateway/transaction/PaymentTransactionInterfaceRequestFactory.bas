REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionInterfaceRequestFactory extends Object
REM jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
REM jglobal o_PaymentTransactionInterfaceRequestFactory__sinit%% 0
REM jglobal o_PaymentTransactionInterfaceRequestFactory__sv_instance%% 0
DEF FNPaymentTransactionInterfaceRequestFactory__sget_instance
  jv%% = FNPaymentTransactionInterfaceRequestFactory__clinit
  = o_PaymentTransactionInterfaceRequestFactory__sv_instance%%
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__sset_instance(v%%)
  jv%% = FNPaymentTransactionInterfaceRequestFactory__clinit
  o_PaymentTransactionInterfaceRequestFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__clinit
  IF (o_PaymentTransactionInterfaceRequestFactory__sinit%% <> 0) THEN = 0
  o_PaymentTransactionInterfaceRequestFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTransactionInterfaceRequestFactory__sv_instance%% = FNPaymentTransactionInterfaceRequestFactory__new_0
  = 0
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__initFields(this%%)
  jv%% = FNPaymentTransactionInterfaceRequestFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionInterfaceRequestFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__s_getInstance_0
  jv%% = FNPaymentTransactionInterfaceRequestFactory__clinit
  = FNPaymentTransactionInterfaceRequestFactory__sget_instance
  = 0
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTransactionInterfaceRequestFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentTransactionInterfaceRequestFactory__clinit
  this%% = FNjnew(jcid_PaymentTransactionInterfaceRequestFactory%%, jsize_PaymentTransactionInterfaceRequestFactory%%)
  jv%% = FNPaymentTransactionInterfaceRequestFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, l_pageContext%%, l_httpServletRequest%%, l_command%%, jt_0%%, l_propertiesHashMap%%, l_weblisketSession%%
  LOCAL l_storeFrontInterface%%, l_order%%, l_orderId%%, l_orderHistoryEntityInterface%%, l_orderReview%%, l_orderPaymentInfo%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL l_paymentTransactionInterface%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    l_httpTransformInfoInterface%% = l_transformInfoInterface%%
    l_pageContext%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_httpServletRequest%% = FNjm_getRequest_0(l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_command%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_command%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNGLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR) = 0)
    ENDIF
    IF jt_0%% THEN
      = FNjm_generateFromTestData_1__hO(this%%, l_transformInfoInterface%%)
    ELSE
      l_propertiesHashMap%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_weblisketSession%% = FNWeblisketSession__new_2(l_propertiesHashMap%%, l_pageContext%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_weblisketSession%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_order%% = FNjm_getOrder_0(l_weblisketSession%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderId%% = FNjm_getId_0(l_order%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderHistoryEntityInterface%% = FNOrderHistoryEntityFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderReview%% = FNjm_getOrder_1__hS(l_orderHistoryEntityInterface%%, l_orderId%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_orderPaymentInfo%% = FNjm_getPaymentInfo_0(l_orderReview%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setTransactionType_1__hS(l_orderPaymentInfo%%, FNjm_toString_0(FNjgetf_SALE(FNTransactionTypeFactory__s_getInstance_0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setTenderType_1__hS(l_orderPaymentInfo%%, FNjm_toString_0(FNjgetf_CREDITCARD(FNTenderTypeFactory__s_getInstance_0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPaymentInfo_1__hO(l_orderReview%%, l_orderPaymentInfo%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_1%% = FNPaymentTransactionInterfaceRequestFactory__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjm_getId_0(l_orderReview%%)
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjr_str(jls_7b1ac8c12b700fc2%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_paymentTransactionInterface%% = FNjm_getInstance_1__hO(FNPaymentTransactionInterfaceFactory__s_getInstance_0, l_orderReview%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_paymentTransactionInterface%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNPaymentTransactionInterfaceRequestFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNPaymentTransactionInterfaceRequestFactory__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_7b1ac8c12b700fc2%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, l_propertiesHashMap%%, l_pageContext%%, l_weblisketSession%%, l_storeFrontInterface%%, l_httpServletRequest%%
  LOCAL l_gatewayName%%, l_transactionType%%, l_tenderType%%, l_payment%%, l_orderReview%%, l_orderId%%, jt_0%%, l_account%%, l_expirationDate%%, l_checkNumber%%, l_driversLicense%%
  LOCAL l_magneticInkCheckReader%%, l_aba%%, l_accountType%%, l_name%%, l_street%%, l_city%%, l_state%%, l_zip%%, l_streetAddress%%, l_email%%, l_amount%%, l_paymentTransactionInterface%%
  LOCAL jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    l_httpTransformInfoInterface%% = l_transformInfoInterface%%
    l_propertiesHashMap%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pageContext%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_weblisketSession%% = FNWeblisketSession__new_2(l_propertiesHashMap%%, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_weblisketSession%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_httpServletRequest%% = FNjm_getRequest_0(l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gatewayName%% = FNjm_getPaymentMethod_0(l_weblisketSession%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_gatewayName%%) <> 0) THEN
      l_gatewayName%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transactionType%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNPaymentData__sget_TRANSACTIONTYPE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tenderType%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNPaymentData__sget_TENDERTYPE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_payment%% = FNPayment__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setTransactionType_1__hS(l_payment%%, l_transactionType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setTenderType_1__hS(l_payment%%, l_tenderType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReview%% = FNOrderHistory__new_1(FNBasket__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStoreName_1__hS(l_orderReview%%, FNjm_getName_0(l_storeFrontInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPaymentMethod_1__hS(l_orderReview%%, l_gatewayName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setUserName_1__hS(l_orderReview%%, FNjr_str(jls_ae2b1fca515949e5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderId%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_d77322ac0c7d90b3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_orderId%% = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_orderId%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) = 0)
    ENDIF
    IF jt_0%% THEN
      l_orderId%% = FNjm_getNext_0(FNOrderIdGenerator__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setId_1__hS(l_orderReview%%, l_orderId%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_account%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_e268443e43d93dab%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_expirationDate%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_357727f0b1d2acc3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_checkNumber%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_931aab20a600e849%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_driversLicense%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_a0a5d996060ee41b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_magneticInkCheckReader%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_7ef2d9830d3dcc21%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_aba%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_79af87723dc295f9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_accountType%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_642dd1f2cdf04937%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_name%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_b068931cc450442b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setName_1__hS(l_payment%%, l_name%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setNumber_1__hS(l_payment%%, l_account%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setExpiration_1__hS(l_payment%%, l_expirationDate%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setCheckNumber_1__hS(l_payment%%, l_checkNumber%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setDriversLicense_1__hS(l_payment%%, l_driversLicense%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setMagneticInkCheckReader_1__hS(l_payment%%, l_magneticInkCheckReader%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setAba_1__hS(l_payment%%, l_aba%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setAccountType_1__hS(l_payment%%, l_accountType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_street%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_1f4a9685e37e4f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_city%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_4ed5d2eaed1a1fad%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_state%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_9ed39e2ea931586b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_zip%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_adcdbd79a8d84175%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_streetAddress%% = FNStreetAddress__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setName_1__hS(l_streetAddress%%, l_name%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setStreet_1__hS(l_streetAddress%%, l_street%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setCity_1__hS(l_streetAddress%%, l_city%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setState_1__hS(l_streetAddress%%, l_state%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setCode_1__hS(l_streetAddress%%, l_zip%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_email%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_0c83f57c786a0b4a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_amount%% = FNjm_getParameter_1__hS(l_httpServletRequest%%, FNjr_str(jls_e9f40e1f1d165868%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setTotal_1__hO(l_orderReview%%, FNMoney__new_1(l_amount%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setBillingAddress_1__hO(l_orderReview%%, l_streetAddress%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_setId_1__hS(l_orderReview%%, l_orderId%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setPaymentInfo_1__hO(l_orderReview%%, l_payment%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentTransactionInterface%% = FNjm_getInstance_1__hO(FNPaymentTransactionInterfaceFactory__s_getInstance_0, l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_paymentTransactionInterface%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNPaymentTransactionInterfaceRequestFactory__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNPaymentTransactionInterfaceRequestFactory__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_08b340d5abf4f71d%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_08b340d5abf4f71d "generatePaymentTransactionInterfaceFromTestData()"
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_1f4a9685e37e4f94 "street"
REM jstr jls_357727f0b1d2acc3 "expirationDate"
REM jstr jls_4ed5d2eaed1a1fad "city"
REM jstr jls_642dd1f2cdf04937 "accountType"
REM jstr jls_79af87723dc295f9 "aba"
REM jstr jls_7b1ac8c12b700fc2 "getPaymentTransactionInterface()"
REM jstr jls_7ef2d9830d3dcc21 "magneticInkCheckReader"
REM jstr jls_931aab20a600e849 "checkNumber"
REM jstr jls_9ed39e2ea931586b "state"
REM jstr jls_a0a5d996060ee41b "driversLicense"
REM jstr jls_adcdbd79a8d84175 "zip"
REM jstr jls_ae2b1fca515949e5 "testing"
REM jstr jls_b068931cc450442b "name"
REM jstr jls_d77322ac0c7d90b3 "orderNumber"
REM jstr jls_e268443e43d93dab "account"
REM jstr jls_e9f40e1f1d165868 "amount"

