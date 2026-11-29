REM jpackage taghelpers
REM jclass OrderHistoryHelper extends TagHelper
REM jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
REM jglobal o_OrderHistoryHelper__sinit%% 0
DEF FNOrderHistoryHelper__clinit
  IF (o_OrderHistoryHelper__sinit%% <> 0) THEN = 0
  o_OrderHistoryHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNOrderHistoryHelper__initFields(this%%)
  jv%% = FNOrderHistoryHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_storeName%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryHelper__initFields(this%%)
  jv%% = FNOrderHistoryHelper__uset_propertiesHashMap(this%%, l_propertiesHashMap%%)
  jv%% = FNOrderHistoryHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNOrderHistoryHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryHelper__uset_newStatus(this%%, FNjm_get_1__hS(l_propertiesHashMap%%, FNOrderHistoryData__sget_STATUS))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNOrderHistoryHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNOrderHistoryHelper__clinit
  this%% = FNjnew(jcid_OrderHistoryHelper%%, jsize_OrderHistoryHelper%%)
  jv%% = FNOrderHistoryHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryHelper__m_getFormData_0(this%%)
  jv%% = FNOrderHistoryHelper__uset_id(this%%, FNjm_getParameter_1__hS(FNOrderHistoryHelper__uget_request(this%%), FNOrderData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryHelper__uset_groupId(this%%, FNjm_getParameter_1__hS(FNOrderHistoryHelper__uget_request(this%%), FNShippingMethodData__sget_GROUP))
  IF (jexc%% <> 0) THEN = 0
  IF (FNOrderHistoryHelper__uget_newStatus(this%%) = 0) THEN
    jv%% = FNOrderHistoryHelper__uset_newStatus(this%%, FNjm_getParameter_1__hS(FNOrderHistoryHelper__uget_request(this%%), FNOrderHistoryData__sget_STATUS))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOrderHistoryHelper__m_setOrderStatus_0(this%%)
  LOCAL l_success%%, l_orderReviewInterface%%, l_status%%, l_orderHistoryEntityInterface%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_concat(FNjr_str(jls_c2cb3cbd177c5cc4%%), FNOrderHistoryHelper__uget_status(this%%))
    l_orderReviewInterface%% = FNOrderHistoryFactory__s_getInstance_1__hS(FNOrderHistoryHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_status%% = FNjm_getStatus_0(l_orderReviewInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_CANCELLED) = 0) THEN
      = FNjr_concat(FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNOrderHistoryHelper__uget_id(this%%)), FNjr_str(jls_c735a509b2ee42c3%%))
    ELSE
      IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_SHIPPED) = 0) THEN
        = FNjr_concat(FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNOrderHistoryHelper__uget_id(this%%)), FNjr_str(jls_c4a895267448cdf0%%))
      ELSE
        IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_PREPROCESSING) = 0) THEN
          = FNjr_concat(FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNOrderHistoryHelper__uget_id(this%%)), FNjr_str(jls_b6228e34c0bfcd4a%%))
        ELSE
          IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_PARTIALLYSHIPPED) = 0) THEN
            = FNjr_concat(FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNOrderHistoryHelper__uget_id(this%%)), FNjr_str(jls_645c1e2e57c60164%%))
          ELSE
            IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_PROCESSING) = 0) THEN
              l_orderHistoryEntityInterface%% = FNOrderHistoryEntityFactory__s_getInstance_0
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setStatus_2__hSS(l_orderHistoryEntityInterface%%, FNOrderHistoryHelper__uget_id(this%%), FNOrderHistoryHelper__uget_newStatus(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              = FNjr_concat(FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNOrderHistoryHelper__uget_id(this%%)), FNjr_str(jls_b6228e34c0bfcd4a%%))
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderHistoryHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_b3f76f4b44336a2c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_str(jls_39b81746cd77d6e9%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_1986e41a26d8749c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderHistoryHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNOrderHistoryHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b3f76f4b44336a2c%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_7%% = FNjr_concat(FNjr_concat(FNjr_concat(l_error%%, FNjr_str(jls_c5a0e9b5c299ec39%%)), FNjr_str(jls_0351423b6e08d795%%)), FNjr_strOf(l_e%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjr_str(jls_c5a0e9b5c299ec39%%)
    = FNjr_concat(jt_9%%, jt_8%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_1986e41a26d8749c "Failed to set order status"
REM jstr jls_39b81746cd77d6e9 "Error Setting Order Status"
REM jstr jls_645c1e2e57c60164 " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"
REM jstr jls_733154f7eeee6cd4 "Order "
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_b6228e34c0bfcd4a " has been cancelled.<br/>"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_c4a895267448cdf0 " Already Shipped. You can't cancel a shipped order.<br/>"
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_c735a509b2ee42c3 " Already Cancelled<br/>"

