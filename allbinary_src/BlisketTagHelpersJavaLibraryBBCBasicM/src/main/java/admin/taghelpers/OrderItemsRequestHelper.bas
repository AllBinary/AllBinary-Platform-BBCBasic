REM jpackage admin.taghelpers
REM jclass OrderItemsRequestHelper extends TagHelper
REM jfield OrderItemsRequestHelper logUtil request id groupId status
REM jglobal o_OrderItemsRequestHelper__sinit%% 0
DEF FNOrderItemsRequestHelper__clinit
  IF (o_OrderItemsRequestHelper__sinit%% <> 0) THEN = 0
  o_OrderItemsRequestHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNOrderItemsRequestHelper__initFields(this%%)
  jv%% = FNOrderItemsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsRequestHelper__initFields(this%%)
  jv%% = FNOrderItemsRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNOrderItemsRequestHelper__clinit
  this%% = FNjnew(jcid_OrderItemsRequestHelper%%, jsize_OrderItemsRequestHelper%%)
  jv%% = FNOrderItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderItemsRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNOrderItemsRequestHelper__uset_id(this%%, FNjm_getParameter_1__hS(FNOrderItemsRequestHelper__uget_request(this%%), FNOrderData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNOrderItemsRequestHelper__uget_request(this%%), FNShippingMethodData__sget_GROUP)
  jv%% = FNOrderItemsRequestHelper__uset_groupId(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNOrderItemsRequestHelper__uget_request(this%%), FNOrderHistoryData__sget_STATUS)
  jv%% = FNOrderItemsRequestHelper__uset_status(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsRequestHelper__m_setOrderStatus_1__pS(this%%, p_newStatus%%)
  LOCAL l_newStatus%%, l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_newStatus%% = p_newStatus%%
  REPEAT
    IF (l_newStatus%% = 0) THEN
      l_newStatus%% = FNOrderItemsRequestHelper__uget_status(this%%)
    ENDIF
    l_success%% = FNjr_concat(FNjr_str(jls_c2cb3cbd177c5cc4%%), l_newStatus%%)
    jt_0%% = FNOrderItemsEntityFactory__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNOrderItemsRequestHelper__uget_id(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNOrderItemsRequestHelper__uget_groupId(this%%)
    jv%% = FNjm_setStatus_3__hSSS(jt_3%%, jt_4%%, jt_2%%, l_newStatus%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e3d9ba6bd7d18654%%))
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
    l_error%% = FNjr_str(jls_2f5de80c3b58edd0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNOrderItemsRequestHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNOrderItemsRequestHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e3d9ba6bd7d18654%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsRequestHelper__m_setOrderStatus_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, l_error%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_success%% = FNjr_concat(FNjr_str(jls_c2cb3cbd177c5cc4%%), FNOrderItemsRequestHelper__uget_status(this%%))
    jt_0%% = FNOrderItemsEntityFactory__s_getInstance_0
    jt_4%% = jt_0%%
    jt_1%% = FNOrderItemsRequestHelper__uget_id(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNOrderItemsRequestHelper__uget_groupId(this%%)
    jt_6%% = jt_2%%
    jt_3%% = FNOrderItemsRequestHelper__uget_status(this%%)
    jv%% = FNjm_setStatus_3__hSSS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e3d9ba6bd7d18654%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_2f5de80c3b58edd0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNOrderItemsRequestHelper__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNOrderItemsRequestHelper__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_e3d9ba6bd7d18654%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

