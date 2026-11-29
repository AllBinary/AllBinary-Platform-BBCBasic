REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
REM jfield OrderHistoryEntity logUtil tableName
REM jglobal o_OrderHistoryEntity__sinit%% 0
DEF FNOrderHistoryEntity__clinit
  IF (o_OrderHistoryEntity__sinit%% <> 0) THEN = 0
  o_OrderHistoryEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNOrderHistoryEntity__initFields(this%%)
  jv%% = FNOrderHistoryEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryEntity__uset_tableName(this%%, FNjr_str(jls_27553c0561973bee%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNHistoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNOrderHistoryEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryEntity__clinit
  this%% = FNjnew(jcid_OrderHistoryEntity%%, jsize_OrderHistoryEntity%%)
  jv%% = FNOrderHistoryEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryEntity__m_insert_2__pSO(this%%, p_userName%%, p_order%%)
  LOCAL l_userName%%, l_order%%, l_vector%%, l_paymentInterface%%, l_billingAddress%%, l_shippingAddress%%, l_abeClientInformation%%, l_storeFrontInterface%%, l_shippingInterface%%
  LOCAL l_shippingCost%%, l_basketInterface%%, l_subTotal%%, jt_0%%, l_taxRate%%, l_tax%%, l_total%%, l_empty%%, l_ZERO%%, l_calendar%%, l_time%%, l_random%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_userName%% = p_userName%%
  l_order%% = p_order%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_paymentInterface%% = FNjm_getDefault_1__hS(FNPaymentEntity__new_0, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_billingAddress%% = FNjm_getDefault_0(FNBillingAddressesEntity__new_1(l_userName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingAddress%% = FNjm_getDefault_0(FNShippingAddressesEntity__new_1(l_userName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abeClientInformation%% = FNServiceClientInformationInterfaceFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingInterface%% = FNjm_getShippingInterface_1__hS(FNShippingMethods__new_2(l_abeClientInformation%%, l_storeFrontInterface%%), FNjm_getShippingMethod_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingCost%% = FNjm_getCost_1__hO(l_shippingInterface%%, l_order%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basketInterface%% = FNjm_getBasket_0(l_order%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_subTotal%% = FNjm_getSubTotal_0(l_basketInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getInstance_2__hOO(FNTaxFactory__s_getInstance_0, l_abeClientInformation%%, l_storeFrontInterface%%)
    l_taxRate%% = FNjm_getTaxRate_2__hOO(jt_0%%, l_shippingAddress%%, l_storeFrontInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tax%% = FNMoney__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNMoney__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_shippingCost%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_subTotal%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_tax%%, FNjm_toString_0(l_total%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_multiply_1__hO(l_tax%%, l_taxRate%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_tax%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_empty%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getNext_0(FNOrderHistoryIdGenerator__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ZERO%% = FNjgetf_ZERO_STRING(FNTableDataFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getId_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStoreName_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNOrderHistoryData__sget_PREPROCESSING)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getPaymentMethod_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentInterface%% <> 0) THEN
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getName_0(l_paymentInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getType_0(l_paymentInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getExpiration_0(l_paymentInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_random%% = FNjm_nextInt_1__hI(FNRandom__new_0, FNSuperCrypt__sget_KEYMAX)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_vector%%, FNjm_encrypt_1__hS(FNSuperCrypt__new_1(l_random%%), FNjm_getNumber_0(l_paymentInterface%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(FNInteger__new_1(l_random%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_billingAddress%% <> 0) THEN
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getName_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStreet_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCity_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getState_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCode_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCountry_0(l_billingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_shippingAddress%% <> 0) THEN
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getName_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStreet_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCity_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getState_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCode_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCountry_0(l_shippingAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_empty%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getShippingMethod_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(l_subTotal%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(l_shippingCost%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(l_tax%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(l_total%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getSpecial_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getUserComments_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getUserCancelComments_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStoreComments_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStoreCancelComments_0(l_order%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(this%%, l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_SUCCESS(FNOrderHistoryEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNOrderHistoryEntity__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjr_concat(FNjr_str(jls_b2c4679533f8dc89%%), FNjr_strOf(l_vector%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNOrderHistoryEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNOrderHistoryEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNOrderHistoryEntity__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNOrderHistoryEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNOrderHistoryEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__m_setStatus_2__pSS(this%%, p_orderId%%, p_status%%)
  LOCAL l_orderId%%, l_status%%, l_calendar%%, l_time%%, l_updateHashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_orderId%% = p_orderId%%
  l_status%% = p_status%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNOrderHistoryData__sget_STATUS, l_status%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_CANCELLED) = 0) THEN
      jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNOrderHistoryData__sget_CANCELDATE, l_time%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_SHIPPED) = 0) THEN
        jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE, l_time%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNAbSqlBean__m_updateWhere_3__hSSO(this%%, FNOrderData__sget_ID, l_orderId%%, l_updateHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNOrderHistoryEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_37bfbdde861cda1a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__m_setPaymentMethod_2__pSS(this%%, p_orderId%%, p_paymentMethod%%)
  LOCAL l_orderId%%, l_paymentMethod%%, l_calendar%%, l_time%%, l_updateHashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_orderId%% = p_orderId%%
  l_paymentMethod%% = p_paymentMethod%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNPaymentData__sget_METHOD, l_paymentMethod%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNOrderHistoryData__sget_TRANSDATE, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_3__hSSO(this%%, FNOrderData__sget_ID, l_orderId%%, l_updateHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderHistoryEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNOrderHistoryEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b13360c5a686770c%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryEntity__m_getStoreOrders_1__pO(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_orderReviewVector%%, l_whereHashMap%%, l_orderHashMapVector%%, l_size%%, l_i%%, jfirst_N86272%%, l_orderReviewHashMap%%, l_orderReview%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_orderReviewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_orderHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_whereHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_orderHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N86272%% = TRUE
  REPEAT
    IF (NOT jfirst_N86272%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N86272%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_orderReviewHashMap%% = FNjm_get_1__hI(l_orderHashMapVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReview%% = FNOrderHistory__new_2(FNBasket__new_0, l_orderReviewHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_orderReviewVector%%, l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_orderReviewVector%%
  = 0
= 0
DEF FNOrderHistoryEntity__m_getOrders_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, l_orderReviewVector%%, l_whereHashMap%%, l_orderHashMapVector%%, l_size%%, l_index%%, jfirst_N86814%%, l_orderReviewHashMap%%, l_orderReview%%
  l_userName%% = p_userName%%
  l_orderReviewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNUserData__sget_USERNAME, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  l_orderHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_whereHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_orderHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N86814%% = TRUE
  REPEAT
    IF (NOT jfirst_N86814%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N86814%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_orderReviewHashMap%% = FNjm_get_1__hI(l_orderHashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReview%% = FNOrderHistory__new_2(FNBasket__new_0, l_orderReviewHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_orderReviewVector%%, l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_orderReviewVector%%
  = 0
= 0
DEF FNOrderHistoryEntity__m_getOrders_3__pSSS(this%%, p_status%%, p_fromDate%%, p_toDate%%)
  LOCAL l_status%%, l_fromDate%%, l_toDate%%, l_orderReviewVector%%, l_whereHashMap%%, l_orderHashMapVector%%, l_size%%, l_index%%, jfirst_N87384%%, l_orderReviewHashMap%%
  LOCAL l_orderReview%%
  l_status%% = p_status%%
  l_fromDate%% = p_fromDate%%
  l_toDate%% = p_toDate%%
  l_orderReviewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNOrderHistoryData__sget_STATUS, l_status%%)
  IF (jexc%% <> 0) THEN = 0
  l_orderHashMapVector%% = FNAbSqlBean__m_getRowsWhereBetween_4__hOSSS(this%%, l_whereHashMap%%, FNOrderHistoryData__sget_ORDERDATE, l_fromDate%%, l_toDate%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_orderHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N87384%% = TRUE
  REPEAT
    IF (NOT jfirst_N87384%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N87384%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_orderReviewHashMap%% = FNjm_get_1__hI(l_orderHashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReview%% = FNOrderHistory__new_2(FNBasket__new_0, l_orderReviewHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_orderReviewVector%%, l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_orderReviewVector%%
  = 0
= 0
DEF FNOrderHistoryEntity__m_getOrders_2__pSS(this%%, p_fromDate%%, p_toDate%%)
  LOCAL l_fromDate%%, l_toDate%%, l_orderReviewVector%%, l_orderHashMapVector%%, l_size%%, l_index%%, jfirst_N87882%%, l_orderReviewHashMap%%, l_orderReview%%
  l_fromDate%% = p_fromDate%%
  l_toDate%% = p_toDate%%
  l_orderReviewVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_orderHashMapVector%% = FNAbSqlBean__m_getRowsWhereBetween_3__hSSS(this%%, FNOrderHistoryData__sget_ORDERDATE, l_fromDate%%, l_toDate%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_orderHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N87882%% = TRUE
  REPEAT
    IF (NOT jfirst_N87882%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N87882%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_orderReviewHashMap%% = FNjm_get_1__hI(l_orderHashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_orderReview%% = FNOrderHistory__new_2(FNBasket__new_0, l_orderReviewHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_orderReviewVector%%, l_orderReview%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_orderReviewVector%%
  = 0
= 0
DEF FNOrderHistoryEntity__m_getOrder_1__pS(this%%, p_id%%)
  LOCAL l_id%%, l_whereHashMap%%, l_orderReviewHashMap%%, l_orderHistory%%
  l_id%% = p_id%%
  l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNOrderData__sget_ID, l_id%%)
  IF (jexc%% <> 0) THEN = 0
  l_orderReviewHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_whereHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_orderReviewHashMap%% <> 0) THEN
    l_orderHistory%% = FNOrderHistory__new_2(FNBasket__new_0, l_orderReviewHashMap%%)
    IF (jexc%% <> 0) THEN = 0
    = l_orderHistory%%
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNOrderHistoryEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_stringBuffer%%
  l_entryData%% = FNEntryData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f587077792fd994a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bbee82c7d7ba77f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_ID)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserData__sget_USERNAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_SHIPPEDDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_ORDERDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_TRANSDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_CANCELDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_STATUS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_METHOD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_TYPE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_EXPIRATION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_NUMBER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ENCRYPTION(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_STREET)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_CITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_STATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_CODE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBillingAddressData__sget_COUNTRY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_STREET)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_CITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_STATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_CODE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_COUNTRY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingMethodData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_SUBTOTAL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_SHIPPINGCOST)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNOrderHistoryData__sget_TAX)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_TOTAL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPECIAL(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_CUSTOMERCOMMENT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_CUSTOMERCANCELCOMMENT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_STORECOMMENT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_STORECANCELCOMMENT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderHistoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7ed6a231b886969c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9afe002a02e3c342%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNOrderHistoryEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNOrderHistoryEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNOrderHistoryEntity__m_update_2__pOO(this%%, p_whereHashMap%%, p_orderHashMap%%)
  LOCAL l_whereHashMap%%, l_orderHashMap%%, jt_0%%, l_e%%
  l_whereHashMap%% = p_whereHashMap%%
  l_orderHashMap%% = p_orderHashMap%%
  REPEAT
    jv%% = FNOrderHistoryEntity__u_updateWhere_2__hOO(this%%, l_whereHashMap%%, l_orderHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_27553c0561973bee "orderhistory"
REM jstr jls_37bfbdde861cda1a "setStatus"
REM jstr jls_6c6282270c79f023 " BIGINT(19) UNSIGNED ,"
REM jstr jls_7ed6a231b886969c "PRIMARY KEY("
REM jstr jls_9afe002a02e3c342 ") )"
REM jstr jls_a79dddc510b0a8cf " VARCHAR(255) ,"
REM jstr jls_b13360c5a686770c "setPaymentMethod"
REM jstr jls_b2c4679533f8dc89 "Command Failed: "
REM jstr jls_bbee82c7d7ba77f5 " ("
REM jstr jls_f587077792fd994a "CREATE TABLE "

