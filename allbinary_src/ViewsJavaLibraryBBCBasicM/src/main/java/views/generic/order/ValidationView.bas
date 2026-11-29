REM jpackage views.generic.order
REM jclass ValidationView extends OrderView implements ValidationComponentInterface
REM jfield ValidationView logUtil
REM jglobal o_ValidationView__sinit%% 0
DEF FNValidationView__clinit
  IF (o_ValidationView__sinit%% <> 0) THEN = 0
  o_ValidationView__sinit%% = 1
  jv%% = FNOrderView__clinit
  = 0
= 0
DEF FNValidationView__initFields(this%%)
  jv%% = FNValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNOrderView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationView__initFields(this%%)
  = 0
= 0
DEF FNValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNValidationView__clinit
  this%% = FNjnew(jcid_ValidationView%%, jsize_ValidationView%%)
  jv%% = FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidationView__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, l_orderItems%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_valid%% = 1
    IF (FNjm_isIdValid_0(FNValidationView__uget_order(this%%)) = 0) THEN
      = 0
    ELSE
      jv%% = FNValidationView__uset_orderHistory(this%%, FNOrderHistoryFactory__s_getInstance_1__hS(FNjm_getId_0(FNValidationView__uget_order(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = (FNValidationView__uget_orderHistory(this%%) = 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNjm_isValid_0(FNValidationView__uget_orderHistory(this%%)) = 0)
      ENDIF
      IF jt_0%% THEN = 0
      l_orderItems%% = FNOrderItemsEntity__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNValidationView__uset_basketReview(this%%, FNjm_getBasketReview_1__hS(l_orderItems%%, FNjm_getId_0(FNValidationView__uget_order(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = (FNValidationView__uget_basketReview(this%%) = 0)
      IF NOT jt_1%% THEN
        jt_1%% = (FNjm_isValid_0(FNValidationView__uget_basketReview(this%%)) = 0)
      ENDIF
      IF jt_1%% THEN = 0
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNValidationView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_IS_VALID(FNValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_orderItems%%, jt_1%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isIdValid_0(FNValidationView__uget_order(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getIdValidationInfo_0(FNValidationView__uget_order(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNValidationView__uset_orderHistory(this%%, FNOrderHistoryFactory__s_getInstance_1__hS(FNjm_getId_0(FNValidationView__uget_order(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = (FNValidationView__uget_orderHistory(this%%) = 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNjm_isValid_0(FNValidationView__uget_orderHistory(this%%)) = 0)
      ENDIF
      IF jt_0%% THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e656a2920d702538%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNValidationView__uget_order(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_orderItems%% = FNOrderItemsEntity__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNValidationView__uset_basketReview(this%%, FNjm_getBasketReview_1__hS(l_orderItems%%, FNjm_getId_0(FNValidationView__uget_order(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNValidationView__uget_basketReview(this%%) = 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5e8334d63d87e758%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNValidationView__uget_order(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_isValid_0(FNValidationView__uget_basketReview(this%%)) = 0) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_64f8dac07728eb81%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNValidationView__uget_order(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNValidationView__m_getTransformInfoInterface_0(this%%)
  = FNOrderView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5e8334d63d87e758 "Order Items data error - does not exist for: "
REM jstr jls_64f8dac07728eb81 "Order Items data error - not valid for: "
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e656a2920d702538 "Order History data error for: "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

