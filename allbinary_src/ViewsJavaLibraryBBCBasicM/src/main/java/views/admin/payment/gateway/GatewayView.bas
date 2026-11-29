REM jpackage views.admin.payment.gateway
REM jclass GatewayView extends PaymentGatewayViewAbstract
REM jfield GatewayView logUtil
REM jglobal o_GatewayView__sinit%% 0
DEF FNGatewayView__clinit
  IF (o_GatewayView__sinit%% <> 0) THEN = 0
  o_GatewayView__sinit%% = 1
  jv%% = FNPaymentGatewayViewAbstract__clinit
  = 0
= 0
DEF FNGatewayView__initFields(this%%)
  jv%% = FNGatewayView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGatewayView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNPaymentGatewayViewAbstract__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGatewayView__initFields(this%%)
  = 0
= 0
DEF FNGatewayView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNGatewayView__clinit
  this%% = FNjnew(jcid_GatewayView%%, jsize_GatewayView%%)
  jv%% = FNGatewayView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGatewayView__m_getFormData_1__pO(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  jv%% = FNPaymentGatewayViewAbstract__m_getFormData_1__hO(this%%, l_request%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNjm_getName_0(FNjm_getPaymentGatewayPrimaryKey_0(this%%))) <> 0) THEN
    jv%% = FNjm_setName_1__hS(FNjm_getPaymentGatewayPrimaryKey_0(this%%), FNjm_getPaymentMethod_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGatewayView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_paymentGatewayInterface%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    jt_0%% = FNPaymentGatewayEntityFactory__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getStoreName_0(FNjm_getPaymentGatewayPrimaryKey_0(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_get_1__hS(FNBasicPaymentTypeUtil__s_getInstance_0, FNjm_getName_0(FNjm_getPaymentGatewayPrimaryKey_0(this%%)))
    l_paymentGatewayInterface%% = FNjm_getPaymentGatewayInterface_2__hSU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_view_0(FNPaymentGatewayComponent__new_2(FNjm_getTransformInfoInterface_0(this%%), l_paymentGatewayInterface%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNGatewayView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNGatewayView__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_d90e000188d919d6%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_d90e000188d919d6 "edit()"

