REM jpackage admin.taghelpers
REM jclass OrderHistoryRequestHelper extends TagHelper
REM jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
REM jglobal o_OrderHistoryRequestHelper__sinit%% 0
DEF FNOrderHistoryRequestHelper__clinit
  IF (o_OrderHistoryRequestHelper__sinit%% <> 0) THEN = 0
  o_OrderHistoryRequestHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNOrderHistoryRequestHelper__initFields(this%%)
  jv%% = FNOrderHistoryRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryRequestHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryRequestHelper__initFields(this%%)
  jv%% = FNOrderHistoryRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNOrderHistoryRequestHelper__clinit
  this%% = FNjnew(jcid_OrderHistoryRequestHelper%%, jsize_OrderHistoryRequestHelper%%)
  jv%% = FNOrderHistoryRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNOrderHistoryRequestHelper__uset_id(this%%, FNjm_getParameter_1__hS(FNOrderHistoryRequestHelper__uget_request(this%%), FNOrderData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNOrderHistoryRequestHelper__uget_request(this%%), FNShippingMethodData__sget_GROUP)
  jv%% = FNOrderHistoryRequestHelper__uset_groupId(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNOrderHistoryRequestHelper__uget_request(this%%), FNOrderHistoryData__sget_STATUS)
  jv%% = FNOrderHistoryRequestHelper__uset_status(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryRequestHelper__m_setOrderStatus_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    IF (FNjm_compareTo_1__hS(FNOrderHistoryRequestHelper__uget_groupId(this%%), FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0)) <> 0) THEN
      IF (FNjm_isEverythingShipped_1__hS(FNOrderItemsEntityFactory__s_getInstance_0, FNOrderHistoryRequestHelper__uget_id(this%%)) <> 0) THEN
        jv%% = FNOrderHistoryRequestHelper__uset_status(this%%, FNOrderHistoryData__sget_SHIPPED)
      ELSE
        jv%% = FNOrderHistoryRequestHelper__uset_status(this%%, FNOrderHistoryData__sget_PARTIALLYSHIPPED)
      ENDIF
    ENDIF
    l_success%% = FNjr_concat(FNjr_str(jls_c2cb3cbd177c5cc4%%), FNOrderHistoryRequestHelper__uget_status(this%%))
    jt_0%% = FNOrderHistoryEntityFactory__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNOrderHistoryRequestHelper__uget_id(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNOrderHistoryRequestHelper__uget_status(this%%)
    jv%% = FNjm_setStatus_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderHistoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_505a83f220c02df2%%), this%%, FNjr_str(jls_b3f76f4b44336a2c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_1986e41a26d8749c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNOrderHistoryRequestHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNOrderHistoryRequestHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_b3f76f4b44336a2c%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryRequestHelper__m_setOrderStatus_1__pS(this%%, p_newStatus%%)
  LOCAL l_newStatus%%, l_success%%, l_orderHistory%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_newStatus%% = p_newStatus%%
  REPEAT
    IF (l_newStatus%% = 0) THEN
      l_newStatus%% = FNOrderHistoryRequestHelper__uget_status(this%%)
    ENDIF
    l_success%% = FNjr_concat(FNjr_str(jls_c2cb3cbd177c5cc4%%), l_newStatus%%)
    jv%% = FNjm_setStatus_2__hSS(FNOrderHistoryEntityFactory__s_getInstance_0, FNOrderHistoryRequestHelper__uget_id(this%%), l_newStatus%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderHistory%% = FNjm_getOrder_1__hS(FNOrderHistoryEntityFactory__s_getInstance_0, FNOrderHistoryRequestHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_0(FNOrderStatusEmail__new_2(FNOrderHistoryRequestHelper__uget_abeClientInformation(this%%), l_orderHistory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderHistoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_505a83f220c02df2%%), this%%, FNjr_str(jls_b3f76f4b44336a2c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_2f5de80c3b58edd0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderHistoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNOrderHistoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e3d9ba6bd7d18654%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1986e41a26d8749c "Failed to set order status"
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_505a83f220c02df2 "Success"
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

