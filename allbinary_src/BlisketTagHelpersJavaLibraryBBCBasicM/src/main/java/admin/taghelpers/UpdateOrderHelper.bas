REM jpackage admin.taghelpers
REM jclass UpdateOrderHelper extends TagHelper
REM jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
REM jglobal o_UpdateOrderHelper__sinit%% 0
DEF FNUpdateOrderHelper__clinit
  IF (o_UpdateOrderHelper__sinit%% <> 0) THEN = 0
  o_UpdateOrderHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNUpdateOrderHelper__initFields(this%%)
  jv%% = FNUpdateOrderHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateOrderHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__initFields(this%%)
  jv%% = FNUpdateOrderHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateOrderHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNUpdateOrderHelper__clinit
  this%% = FNjnew(jcid_UpdateOrderHelper%%, jsize_UpdateOrderHelper%%)
  jv%% = FNUpdateOrderHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateOrderHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNjgetf_ID(FNEntryData__s_getInstance_0))
  jv%% = FNUpdateOrderHelper__uset_entryId(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_orderId(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_userName(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jv%% = FNUpdateOrderHelper__uset_storeName(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_shipDate(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_SHIPPEDDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_orderDate(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_ORDERDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_transDate(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_TRANSDATE))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_CANCELDATE)
  jv%% = FNUpdateOrderHelper__uset_cancelDate(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_status(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_STATUS))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_paymentMethod(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNPaymentData__sget_METHOD))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_name(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNPaymentData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_type(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNPaymentData__sget_TYPE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_expiration(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNPaymentData__sget_EXPIRATION))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_number(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNPaymentData__sget_NUMBER))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0))
  jv%% = FNUpdateOrderHelper__uset_encryption(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_billingName(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_STREET)
  jv%% = FNUpdateOrderHelper__uset_billingStreet(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_billingCity(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_CITY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_billingState(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_STATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_billingCode(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_CODE))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNBillingAddressData__sget_COUNTRY)
  jv%% = FNUpdateOrderHelper__uset_billingCountry(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_shippingName(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_STREET)
  jv%% = FNUpdateOrderHelper__uset_shippingStreet(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_shippingCity(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_CITY))
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_STATE)
  jv%% = FNUpdateOrderHelper__uset_shippingState(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_shippingCode(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_CODE))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingAddressData__sget_COUNTRY)
  jv%% = FNUpdateOrderHelper__uset_shippingCountry(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNShippingMethodData__sget_NAME)
  jv%% = FNUpdateOrderHelper__uset_shippingMethodName(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_subTotal(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_SUBTOTAL))
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_SHIPPINGCOST)
  jv%% = FNUpdateOrderHelper__uset_shippingCost(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_tax(this%%, FNjm_getParameter_1__hU(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_TAX))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_total(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderHistoryData__sget_TOTAL))
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNjgetf_SPECIAL(FNEntryData__s_getInstance_0))
  jv%% = FNUpdateOrderHelper__uset_special(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_userComment(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderData__sget_CUSTOMERCOMMENT))
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderData__sget_CUSTOMERCANCELCOMMENT)
  jv%% = FNUpdateOrderHelper__uset_userCancelComment(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelper__uset_storeComment(this%%, FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderData__sget_STORECOMMENT))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNjm_getParameter_1__hS(FNUpdateOrderHelper__uget_request(this%%), FNOrderData__sget_STORECANCELCOMMENT)
  jv%% = FNUpdateOrderHelper__uset_storeCancelComment(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateOrderHelper__m_update_0(this%%)
  LOCAL l_success%%, l_orderHashMap%%, l_whereHashMap%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_d4eab6753f9f3d4b%%)
    l_orderHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNjgetf_ID(FNEntryData__s_getInstance_0), FNUpdateOrderHelper__uget_entryId(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderData__sget_ID, FNUpdateOrderHelper__uget_orderId(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNUserData__sget_USERNAME, FNUpdateOrderHelper__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNUpdateOrderHelper__uget_storeName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE, FNUpdateOrderHelper__uget_shipDate(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_ORDERDATE, FNUpdateOrderHelper__uget_orderDate(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_TRANSDATE, FNUpdateOrderHelper__uget_transDate(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_CANCELDATE, FNUpdateOrderHelper__uget_cancelDate(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_STATUS, FNUpdateOrderHelper__uget_status(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNPaymentData__sget_METHOD, FNUpdateOrderHelper__uget_paymentMethod(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNPaymentData__sget_NAME, FNUpdateOrderHelper__uget_name(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNPaymentData__sget_TYPE, FNUpdateOrderHelper__uget_type(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNPaymentData__sget_EXPIRATION, FNUpdateOrderHelper__uget_expiration(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_NAME, FNUpdateOrderHelper__uget_billingName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_STREET, FNUpdateOrderHelper__uget_billingStreet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_CITY, FNUpdateOrderHelper__uget_billingCity(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_STATE, FNUpdateOrderHelper__uget_billingState(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_CODE, FNUpdateOrderHelper__uget_billingCode(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNBillingAddressData__sget_COUNTRY, FNUpdateOrderHelper__uget_billingCountry(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_NAME, FNUpdateOrderHelper__uget_shippingName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_STREET, FNUpdateOrderHelper__uget_shippingStreet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_CITY, FNUpdateOrderHelper__uget_shippingCity(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_STATE, FNUpdateOrderHelper__uget_shippingState(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_CODE, FNUpdateOrderHelper__uget_shippingCode(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingAddressData__sget_COUNTRY, FNUpdateOrderHelper__uget_shippingCountry(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNShippingMethodData__sget_NAME, FNUpdateOrderHelper__uget_shippingMethodName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_SUBTOTAL, FNUpdateOrderHelper__uget_subTotal(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_SHIPPINGCOST, FNUpdateOrderHelper__uget_shippingCost(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hUS(l_orderHashMap%%, FNOrderHistoryData__sget_TAX, FNUpdateOrderHelper__uget_tax(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderHistoryData__sget_TOTAL, FNUpdateOrderHelper__uget_total(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNjgetf_SPECIAL(FNEntryData__s_getInstance_0), FNUpdateOrderHelper__uget_special(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderData__sget_CUSTOMERCOMMENT, FNUpdateOrderHelper__uget_userComment(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderData__sget_CUSTOMERCANCELCOMMENT, FNUpdateOrderHelper__uget_userCancelComment(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderData__sget_STORECOMMENT, FNUpdateOrderHelper__uget_storeComment(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_orderHashMap%%, FNOrderData__sget_STORECANCELCOMMENT, FNUpdateOrderHelper__uget_storeCancelComment(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNOrderData__sget_ID, FNUpdateOrderHelper__uget_orderId(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_2__hOO(FNOrderHistoryEntityFactory__s_getInstance_0, l_whereHashMap%%, l_orderHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUpdateOrderHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_0bfc952e79784d18%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUpdateOrderHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUpdateOrderHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0bfc952e79784d18 "Failed to update order table"
REM jstr jls_d4eab6753f9f3d4b "Successful update"
REM jstr jls_f469e410ff8a1f94 "update()"

