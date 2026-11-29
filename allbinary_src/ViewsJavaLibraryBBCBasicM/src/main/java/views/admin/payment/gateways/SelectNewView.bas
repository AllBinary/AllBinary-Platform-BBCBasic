REM jpackage views.admin.payment.gateways
REM jclass SelectNewView extends PaymentGatewayViewAbstract
REM jfield SelectNewView logUtil
REM jglobal o_SelectNewView__sinit%% 0
DEF FNSelectNewView__clinit
  IF (o_SelectNewView__sinit%% <> 0) THEN = 0
  o_SelectNewView__sinit%% = 1
  jv%% = FNPaymentGatewayViewAbstract__clinit
  = 0
= 0
DEF FNSelectNewView__initFields(this%%)
  jv%% = FNSelectNewView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectNewView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNPaymentGatewayViewAbstract__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectNewView__initFields(this%%)
  = 0
= 0
DEF FNSelectNewView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNSelectNewView__clinit
  this%% = FNjnew(jcid_SelectNewView%%, jsize_SelectNewView%%)
  jv%% = FNSelectNewView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectNewView__m_view_0(this%%)
  LOCAL l_paymentGatewayEntityInterface%%, l_existingGateways%%, l_allGatewaysLessExisting%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_paymentGatewayEntityInterface%% = FNPaymentGatewayEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_existingGateways%% = FNjm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface%%, FNjm_getStoreName_0(FNjm_getPaymentGatewayPrimaryKey_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allGatewaysLessExisting%% = FNjm_difference_1__hO(FNBasicPaymentTypeUtil__s_getInstance_0, l_existingGateways%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_view_0(FNPaymentGatewaysView__new_2(FNjm_getTransformInfoInterface_0(this%%), l_allGatewaysLessExisting%%))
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
      jt_1%% = FNSelectNewView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSelectNewView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1bda80f2be4d3658%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1bda80f2be4d3658 "view"

