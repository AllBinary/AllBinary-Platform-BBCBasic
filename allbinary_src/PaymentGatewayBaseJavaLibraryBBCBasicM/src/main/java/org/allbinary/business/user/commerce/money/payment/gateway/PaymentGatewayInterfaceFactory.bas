REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
REM jfield PaymentGatewayInterfaceFactory logUtil
REM jglobal o_PaymentGatewayInterfaceFactory__sinit%% 0
DEF FNPaymentGatewayInterfaceFactory__clinit
  IF (o_PaymentGatewayInterfaceFactory__sinit%% <> 0) THEN = 0
  o_PaymentGatewayInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentGatewayInterfaceFactory__initFields(this%%)
  jv%% = FNPaymentGatewayInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentGatewayInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewayInterfaceFactory__clinit
  this%% = FNjnew(jcid_PaymentGatewayInterfaceFactory%%, jsize_PaymentGatewayInterfaceFactory%%)
  jv%% = FNPaymentGatewayInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayInterfaceFactory__m_getInstance_1__pO(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_httpServletRequest%% = p_httpServletRequest%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentGatewayInterfaceFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_6bc3ff763e68baf3%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_getInstance_1__hU(this%%, FNjm_toHashMap_0(FNRequestParams__new_1(l_httpServletRequest%%)))
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNPaymentGatewayInterfaceFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_f3df2b4e980ac0f3%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayInterfaceFactory__m_getInstance_1__pO(this%%, p_paymentType%%)
  LOCAL l_paymentType%%, l_hashMap%%
  l_paymentType%% = p_paymentType%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNjm_getName_0(l_paymentType%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getInstance_1__hO(this%%, l_hashMap%%)
  = 0
= 0
DEF FNPaymentGatewayInterfaceFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_commonStrings%%, l_gatewayName%%, l_paymentType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_paymentGatewayInterfaceFactoryInterface%%
  LOCAL jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_hashMap%% = p_hashMap%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_gatewayName%% = FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentType%% = FNjm_get_1__hS(FNBasicPaymentTypeUtil__s_getInstance_0, l_gatewayName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayInterfaceFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_085ac941b0950b84%%), FNjm_getName_0(l_paymentType%%)), FNjr_str(jls_4d124200de69a0ba%%))
      jt_2%% = FNjr_concat(jt_0%%, FNjr_strOf(l_hashMap%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_paymentGatewayInterfaceFactoryInterface%% = FNjm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface%%, l_hashMap%%)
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
      jt_8%% = FNPaymentGatewayInterfaceFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_085ac941b0950b84 "Getting PaymentGatewayInterface for PaymentType: "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_6bc3ff763e68baf3 "Getting"
REM jstr jls_f3df2b4e980ac0f3 "getInstance(HttpServletRequest)"

