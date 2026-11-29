REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderHistory extends Order implements OrderHistoryInterface
REM jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
REM jglobal o_OrderHistory__sinit%% 0
DEF FNOrderHistory__clinit
  IF (o_OrderHistory__sinit%% <> 0) THEN = 0
  o_OrderHistory__sinit%% = 1
  jv%% = FNOrder__clinit
  = 0
= 0
DEF FNOrderHistory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistory__init_1(this%%, p_basketInterface%%)
  LOCAL l_basketInterface%%
  l_basketInterface%% = p_basketInterface%%
  jv%% = FNOrder__init_1(this%%, l_basketInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistory__new_1(p_basketInterface%%)
  LOCAL this%%
  jv%% = FNOrderHistory__clinit
  this%% = FNjnew(jcid_OrderHistory%%, jsize_OrderHistory%%)
  jv%% = FNOrderHistory__init_1(this%%, p_basketInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistory__init_2(this%%, p_basketInterface%%, p_orderHistory%%)
  LOCAL l_basketInterface%%, l_orderHistory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_basketInterface%% = p_basketInterface%%
  l_orderHistory%% = p_orderHistory%%
  jt_5%% = this%%
  jt_0%% = FNjm_getStoreName_0(l_orderHistory%%)
  jt_6%% = jt_0%%
  jt_7%% = l_basketInterface%%
  jt_1%% = FNjm_getId_0(l_orderHistory%%)
  jt_8%% = jt_1%%
  jt_2%% = FNjm_getShippingMethod_0(l_orderHistory%%)
  jt_9%% = jt_2%%
  jt_3%% = FNjm_getSpecial_0(l_orderHistory%%)
  jt_10%% = jt_3%%
  jt_4%% = FNjm_getPaymentMethod_0(l_orderHistory%%)
  jv%% = FNOrder__init_6(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__initFields(this%%)
  jv%% = FNOrderHistory__uset_userName(this%%, FNjm_getUserName_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_shippingAddress(this%%, FNjm_getShippingAddress_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_billingAddress(this%%, FNjm_getBillingAddress_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_payment(this%%, FNjm_getPaymentInfo_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_shipDate(this%%, FNjm_getShipDate_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_orderDate(this%%, FNjm_getOrderDate_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_transDate(this%%, FNjm_getTransDate_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_cancelDate(this%%, FNjm_getCancelDate_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_status(this%%, FNjm_getStatus_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_subTotal(this%%, FNjm_getSubTotal_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_shippingCost(this%%, FNjm_getShippingCost_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_taxes(this%%, FNjm_getTaxes_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_total(this%%, FNjm_getTotal_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setUserComments_1__hO(this%%, FNjm_getUserComments_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setUserCancelComments_1__hO(this%%, FNjm_getUserCancelComments_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setStoreComments_1__hO(this%%, FNjm_getStoreComments_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setStoreCancelComments_1__hO(this%%, FNjm_getStoreCancelComments_0(l_orderHistory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistory__new_2(p_basketInterface%%, p_orderHistory%%)
  LOCAL this%%
  jv%% = FNOrderHistory__clinit
  this%% = FNjnew(jcid_OrderHistory%%, jsize_OrderHistory%%)
  jv%% = FNOrderHistory__init_2(this%%, p_basketInterface%%, p_orderHistory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistory__init_b_2(this%%, p_basketInterface%%, p_orderHistoryHashMap%%)
  LOCAL l_basketInterface%%, l_orderHistoryHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%
  l_basketInterface%% = p_basketInterface%%
  l_orderHistoryHashMap%% = p_orderHistoryHashMap%%
  jt_5%% = this%%
  jt_0%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_6%% = jt_0%%
  jt_7%% = l_basketInterface%%
  jt_1%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderData__sget_ID)
  jt_8%% = jt_1%%
  jt_2%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingMethodData__sget_NAME)
  jt_9%% = jt_2%%
  jt_3%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNjgetf_SPECIAL(FNEntryData__s_getInstance_0))
  jt_10%% = jt_3%%
  jt_4%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNPaymentData__sget_METHOD)
  jv%% = FNOrder__init_6(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__initFields(this%%)
  jt_22%% = this%%
  jt_11%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_NAME)
  jt_17%% = jt_11%%
  jt_12%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_STREET)
  jt_18%% = jt_12%%
  jt_13%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_CITY)
  jt_19%% = jt_13%%
  jt_14%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_STATE)
  jt_20%% = jt_14%%
  jt_15%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_CODE)
  jt_21%% = jt_15%%
  jt_16%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNShippingAddressData__sget_COUNTRY)
  jv%% = FNOrderHistory__uset_shippingAddress(jt_22%%, FNStreetAddress__new_6(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_16%%))
  IF (jexc%% <> 0) THEN = 0
  jt_34%% = this%%
  jt_23%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_NAME)
  jt_29%% = jt_23%%
  jt_24%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_STREET)
  jt_30%% = jt_24%%
  jt_25%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_CITY)
  jt_31%% = jt_25%%
  jt_26%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_STATE)
  jt_32%% = jt_26%%
  jt_27%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_CODE)
  jt_33%% = jt_27%%
  jt_28%% = FNjm_get_1__hS(l_orderHistoryHashMap%%, FNBillingAddressData__sget_COUNTRY)
  jv%% = FNOrderHistory__uset_billingAddress(jt_34%%, FNStreetAddress__new_6(jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_28%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_payment(this%%, FNPayment__new_1(l_orderHistoryHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_userName(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_orderDate(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_ORDERDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_shipDate(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_transDate(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_TRANSDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_cancelDate(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_CANCELDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_status(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_STATUS))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_subTotal(this%%, FNMoney__new_1(FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_SUBTOTAL)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_total(this%%, FNMoney__new_1(FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_TOTAL)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_shippingCost(this%%, FNMoney__new_1(FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_SHIPPINGCOST)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistory__uset_taxes(this%%, FNMoney__new_1(FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderHistoryData__sget_TAX)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setUserComments_1__hO(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderData__sget_CUSTOMERCOMMENT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setUserCancelComments_1__hO(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderData__sget_CUSTOMERCANCELCOMMENT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setStoreComments_1__hO(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderData__sget_STORECOMMENT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__m_setStoreCancelComments_1__hO(this%%, FNjm_get_1__hS(l_orderHistoryHashMap%%, FNOrderData__sget_STORECANCELCOMMENT))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistory__new_b_2(p_basketInterface%%, p_orderHistoryHashMap%%)
  LOCAL this%%
  jv%% = FNOrderHistory__clinit
  this%% = FNjnew(jcid_OrderHistory%%, jsize_OrderHistory%%)
  jv%% = FNOrderHistory__init_b_2(this%%, p_basketInterface%%, p_orderHistoryHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistory__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_userName(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setDefaultShippingAddress_1__pO(this%%, p_shippingAddress%%)
  LOCAL l_shippingAddress%%
  l_shippingAddress%% = p_shippingAddress%%
  jv%% = FNOrderHistory__uset_shippingAddress(this%%, l_shippingAddress%%)
  = 0
= 0
DEF FNOrderHistory__m_setBillingAddress_1__pO(this%%, p_billingAddress%%)
  LOCAL l_billingAddress%%
  l_billingAddress%% = p_billingAddress%%
  jv%% = FNOrderHistory__uset_billingAddress(this%%, l_billingAddress%%)
  = 0
= 0
DEF FNOrderHistory__m_setPaymentInfo_1__pO(this%%, p_payment%%)
  LOCAL l_payment%%
  l_payment%% = p_payment%%
  jv%% = FNOrderHistory__uset_payment(this%%, l_payment%%)
  = 0
= 0
DEF FNOrderHistory__m_setShipDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_shipDate(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setOrderDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_orderDate(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setTransDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_transDate(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setCancelDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_cancelDate(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setStatus_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_status(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setSubTotal_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_subTotal(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setShippingCost_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_shippingCost(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setTaxes_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_taxes(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_setTotal_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrderHistory__uset_total(this%%, l_value%%)
  = 0
= 0
DEF FNOrderHistory__m_getUserName_0(this%%)
  = FNOrderHistory__uget_userName(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getShippingAddress_0(this%%)
  = FNOrderHistory__uget_shippingAddress(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getBillingAddress_0(this%%)
  = FNOrderHistory__uget_billingAddress(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getPaymentInfo_0(this%%)
  = FNOrderHistory__uget_payment(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getShipDate_0(this%%)
  = FNOrderHistory__uget_shipDate(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getOrderDate_0(this%%)
  = FNOrderHistory__uget_orderDate(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getTransDate_0(this%%)
  = FNOrderHistory__uget_transDate(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getCancelDate_0(this%%)
  = FNOrderHistory__uget_cancelDate(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getStatus_0(this%%)
  = FNOrderHistory__uget_status(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getSubTotal_0(this%%)
  = FNOrderHistory__uget_subTotal(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getShippingCost_0(this%%)
  = FNOrderHistory__uget_shippingCost(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getTaxes_0(this%%)
  = FNOrderHistory__uget_taxes(this%%)
  = 0
= 0
DEF FNOrderHistory__m_getTotal_0(this%%)
  = FNOrderHistory__uget_total(this%%)
  = 0
= 0
DEF FNOrderHistory__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNUserData__sget_USERNAME, FNOrderHistory__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_ORDERDATE, FNOrderHistory__uget_orderDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE, FNOrderHistory__uget_shipDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_TRANSDATE, FNOrderHistory__uget_transDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_CANCELDATE, FNOrderHistory__uget_cancelDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNOrderHistoryData__sget_ORDERDATEFORMATTED
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNDate__new_1(FNjm_longValue_0(FNLong__new_1(FNOrderHistory__uget_orderDate(this%%)))))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNOrderHistoryData__sget_SHIPPEDDATEFORMATTED
  jt_7%% = jt_4%%
  jt_5%% = FNjm_toString_0(FNDate__new_1(FNjm_longValue_0(FNLong__new_1(FNOrderHistory__uget_shipDate(this%%)))))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNOrderHistoryData__sget_TRANSDATEFORMATTED
  jt_11%% = jt_8%%
  jt_9%% = FNjm_toString_0(FNDate__new_1(FNjm_longValue_0(FNLong__new_1(FNOrderHistory__uget_transDate(this%%)))))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_hashMap%%
  jt_12%% = FNOrderHistoryData__sget_CANCELDATEFORMATTED
  jt_15%% = jt_12%%
  jt_13%% = FNjm_toString_0(FNDate__new_1(FNjm_longValue_0(FNLong__new_1(FNOrderHistory__uget_cancelDate(this%%)))))
  jv%% = FNjm_put_2__hSS(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_STATUS, FNOrderHistory__uget_status(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_SUBTOTAL, FNjm_toString_0(FNOrderHistory__uget_subTotal(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_TOTAL, FNjm_toString_0(FNOrderHistory__uget_total(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_SHIPPINGCOST, FNjm_toString_0(FNOrderHistory__uget_shippingCost(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_TAX, FNjm_toString_0(FNOrderHistory__uget_taxes(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNOrderHistory__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_keySet%%, l_keyArray%%, l_size%%, l_node%%, l_billingAddressNode%%, l_shippingAddressNode%%, l_i%%, jfirst_N77759%%, l_name%%, l_value%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNOrderHistoryData__sget_ORDERHISTORY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNOrder__m_toXmlNode_1__hO(this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_billingAddressNode%% = FNjm_createElement_1__hS(l_document%%, FNBillingAddressData__sget_BILLINGADDRESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_billingAddressNode%%, FNjm_toXmlNode_1__hO(FNOrderHistory__uget_billingAddress(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_shippingAddressNode%% = FNjm_createElement_1__hS(l_document%%, FNShippingAddressData__sget_SHIPPINGADDRESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_shippingAddressNode%%, FNjm_toXmlNode_1__hO(FNOrderHistory__uget_shippingAddress(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_billingAddressNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_shippingAddressNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNOrderHistory__uget_payment(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N77759%% = TRUE
  REPEAT
    IF (NOT jfirst_N77759%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N77759%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hS(FNStringUtil__s_getInstance_0, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNOrderHistory__m_getPaymentMethod_0(this%%)
  = FNOrder__m_getPaymentMethod_0(this%%)
  = 0
= 0

