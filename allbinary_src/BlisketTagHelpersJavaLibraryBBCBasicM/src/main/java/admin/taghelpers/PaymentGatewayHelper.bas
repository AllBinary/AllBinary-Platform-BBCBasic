REM jpackage admin.taghelpers
REM jclass PaymentGatewayHelper extends BasicTable
REM jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
REM jglobal o_PaymentGatewayHelper__sinit%% 0
DEF FNPaymentGatewayHelper__clinit
  IF (o_PaymentGatewayHelper__sinit%% <> 0) THEN = 0
  o_PaymentGatewayHelper__sinit%% = 1
  jv%% = FNBasicTable__clinit
  = 0
= 0
DEF FNPaymentGatewayHelper__initFields(this%%)
  jv%% = FNPaymentGatewayHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNBasicTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayHelper__initFields(this%%)
  REPEAT
    jv%% = FNPaymentGatewayHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPaymentGatewayHelper__uset_httpServletRequest(this%%, FNjm_getRequest_0(l_pageContext%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPaymentGatewayHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENTERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_CONSTRUCTOR(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNPaymentGatewayHelper__clinit
  this%% = FNjnew(jcid_PaymentGatewayHelper%%, jsize_PaymentGatewayHelper%%)
  jv%% = FNPaymentGatewayHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayHelper__m_insert_0(this%%)
  LOCAL l_paymentGatewayInterface%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_paymentGatewayInterface%% = FNjm_getInstance_1__hO(FNPaymentGatewayInterfaceFactory__new_0, FNPaymentGatewayHelper__uget_httpServletRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStoreName_1__hS(l_paymentGatewayInterface%%, FNjm_getStoreName_0(FNPaymentGatewayHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNPaymentGatewayEntityFactory__s_getInstance_0, l_paymentGatewayInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_0314de93367f7077%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(l_success%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_85305ee6be0f0787%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8e5a2257d61db965%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_7%% = FNjr_concat(FNjr_concat(FNjr_concat(l_error%%, FNjr_str(jls_8b0f0ea73162b755%%)), FNjr_str(jls_0351423b6e08d795%%)), FNjr_strOf(l_e%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjr_str(jls_8b0f0ea73162b755%%)
    = FNjr_concat(jt_9%%, jt_8%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__m_update_0(this%%)
  LOCAL l_paymentGatewayInterface%%, l_stringBuffer%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_paymentGatewayInterface%% = FNjm_getInstance_1__hO(FNPaymentGatewayInterfaceFactory__new_0, FNPaymentGatewayHelper__uget_httpServletRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStoreName_1__hS(l_paymentGatewayInterface%%, FNjm_getStoreName_0(FNPaymentGatewayHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0cf14873c26572fc%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_paymentGatewayInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a11b83cbd7547d97%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_toHashMap_1__hZ(l_paymentGatewayInterface%%, 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_update_1__hO(FNPaymentGatewayEntityFactory__s_getInstance_0, l_paymentGatewayInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_296f2585b77f4abf%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(l_success%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_0a6b8f42ecb87670%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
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
DEF FNPaymentGatewayHelper__m_delete_0(this%%)
  LOCAL l_paymentGatewayInterface%%, l_storeName%%, l_gatewayName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_stringBuffer%%, l_success%%, jt_4%%, l_e%%, l_error%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_paymentGatewayInterface%% = FNjm_getInstance_1__hO(FNPaymentGatewayInterfaceFactory__new_0, FNPaymentGatewayHelper__uget_httpServletRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStoreName_1__hS(l_paymentGatewayInterface%%, FNjm_getStoreName_0(FNPaymentGatewayHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeName%% = FNjm_getStoreName_0(l_paymentGatewayInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gatewayName%% = FNjm_getName_0(l_paymentGatewayInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNPaymentGatewayEntityFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_3%% = l_storeName%%
    jt_1%% = FNjm_get_1__hS(FNBasicPaymentTypeUtil__s_getInstance_0, l_gatewayName%%)
    jv%% = FNjm_remove_2__hSU(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_99d3006dc5f243a6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ec82417cb8045ae1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_gatewayName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(l_success%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_58bb853c44f7012b%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_0bf7321a236b83d3%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_11%% = FNjr_concat(FNjr_concat(FNjr_concat(l_error%%, FNjr_str(jls_c5a0e9b5c299ec39%%)), FNjr_str(jls_0351423b6e08d795%%)), FNjr_strOf(l_e%%))
    jt_13%% = jt_11%%
    jt_12%% = FNjr_str(jls_8b0f0ea73162b755%%)
    = FNjr_concat(jt_13%%, jt_12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjm_dropTable_0(FNPaymentGatewayEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_success%%
      jt_4%% = this%%
      jt_1%% = FNjgetf_DROP(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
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
    l_error%% = FNjr_str(jls_24d9fdbc388f331f%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_DROP(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNPaymentGatewayEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
    l_error%% = FNjr_str(jls_8452fad0aeca4f81%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__m_restore_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    jt_0%% = FNAbSqlTableUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNPaymentGatewayEntityFactory__s_getInstance_0
    jt_4%% = jt_1%%
    jt_2%% = FNPaymentGatewayHelper__uget_portion(this%%)
    l_result%% = FNjm_restoreTable_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_cebbb7bd2c2a91d0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_result%% = FNjm_backupTable_1__hU(FNAbSqlTableUtil__s_getInstance_0, FNPaymentGatewayEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentGatewayHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_ab33fe29ae5af91d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentGatewayHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentGatewayHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a1996b8bdb39c650%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0314de93367f7077 "Successfully Added New Payment Gateway"
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_0a6b8f42ecb87670 "Failed to update payment gateway information"
REM jstr jls_0bf7321a236b83d3 "remove()"
REM jstr jls_0cf14873c26572fc "Gateway Name: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_24d9fdbc388f331f "Failed to drop payment transaction result table"
REM jstr jls_296f2585b77f4abf "Successfully Updated Payment Gateway information"
REM jstr jls_58bb853c44f7012b "Failed to remove payment gateway from table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_8452fad0aeca4f81 "Failed to create payment transaction result table"
REM jstr jls_85305ee6be0f0787 "Failed to add"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_99d3006dc5f243a6 "Successfully Removed payment gateway where store name="
REM jstr jls_a11b83cbd7547d97 " HashMap="
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ec82417cb8045ae1 " and gateway name="
REM jstr jls_f469e410ff8a1f94 "update()"

