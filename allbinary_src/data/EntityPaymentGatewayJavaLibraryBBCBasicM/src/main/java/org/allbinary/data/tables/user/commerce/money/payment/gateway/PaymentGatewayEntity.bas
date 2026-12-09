REM jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
REM jfield PaymentGatewayEntity logUtil tableName
REM jglobal o_PaymentGatewayEntity__sinit%% 0
DEF FNPaymentGatewayEntity__clinit
  IF (o_PaymentGatewayEntity__sinit%% <> 0) THEN = 0
  o_PaymentGatewayEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNPaymentGatewayEntity__initFields(this%%)
  jv%% = FNPaymentGatewayEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayEntity__uset_tableName(this%%, FNjr_str(jls_ff7605f06a4a0be7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentGatewayEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNPaymentGatewayEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNPaymentGatewayEntity__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNPaymentGatewayEntity__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPaymentGatewayEntity__new_0
  LOCAL this%%
  jv%% = FNPaymentGatewayEntity__clinit
  this%% = FNjnew(jcid_PaymentGatewayEntity%%, jsize_PaymentGatewayEntity%%)
  jv%% = FNPaymentGatewayEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentGatewayEntity__m_add_1__pO(this%%, p_paymentGatewayInterface%%)
  LOCAL l_paymentGatewayInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_vector%%, l_calendar%%, l_time%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_vector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getNext_0(FNPaymentGatewayIdGenerator__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_vector%%, FNjm_toVector_0(FNPaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_END(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_FAILURE(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__m_update_1__pO(this%%, p_paymentGatewayInterface%%)
  LOCAL l_paymentGatewayInterface%%, l_calendar%%, l_time%%, l_whereKeyValuePairs%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_updateHashMap%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, l_e%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_paymentGatewayInterface%% = p_paymentGatewayInterface%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLastModified_1__hS(l_paymentGatewayInterface%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereKeyValuePairs%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_whereKeyValuePairs%%
    jt_0%% = FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getStoreName_0(l_paymentGatewayInterface%%)
    jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyValuePairs%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNjm_getName_0(l_paymentGatewayInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_get_1__hS(l_whereKeyValuePairs%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b04d5143b94ab9e5%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_updateHashMap%% = FNjm_toHashMap_0(FNPaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyValuePairs%%, l_updateHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_SUCCESS(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_3ac340832f29c115%%)
      jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_11%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_14%% = jt_11%%
      jt_12%% = FNjgetf_FAILURE(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_15%% = jt_12%%
      jt_16%% = this%%
      jt_13%% = FNjr_str(jls_3ac340832f29c115%%)
      jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO(this%%, p_storeName%%, p_paymentType%%)
  LOCAL l_storeName%%, l_paymentType%%, l_paymentGatewayHashMap%%, l_whereKeyAndValue%%, l_userName%%, l_password%%, l_special1%%, l_special2%%, l_special3%%, l_special4%%
  LOCAL l_special5%%, l_special6%%, l_special7%%, l_special8%%, l_special9%%, l_superCrypt%%, l_paymentGatewayInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_storeName%% = p_storeName%%
  l_paymentType%% = p_paymentType%%
  REPEAT
    l_paymentGatewayHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)), l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNjm_getName_0(l_paymentType%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentGatewayHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_whereKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentGatewayHashMap%% <> 0) THEN
      l_userName%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_USERNAME))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_password%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_PASSWORD))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special1%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special2%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special3%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special4%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special5%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special6%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special7%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special8%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_special9%% = FNjm_get_1__hS(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL9))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_superCrypt%% = FNSuperCrypt__new_1(FNPaymentGatewayData__sget_CRYPTNUM)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_USERNAME), FNjm_decrypt_1__hS(l_superCrypt%%, l_userName%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNUserData__sget_PASSWORD), FNjm_decrypt_1__hS(l_superCrypt%%, l_password%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1), FNjm_decrypt_1__hS(l_superCrypt%%, l_special1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2), FNjm_decrypt_1__hS(l_superCrypt%%, l_special2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3), FNjm_decrypt_1__hS(l_superCrypt%%, l_special3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4), FNjm_decrypt_1__hS(l_superCrypt%%, l_special4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5), FNjm_decrypt_1__hS(l_superCrypt%%, l_special5%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6), FNjm_decrypt_1__hS(l_superCrypt%%, l_special6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7), FNjm_decrypt_1__hS(l_superCrypt%%, l_special7%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8), FNjm_decrypt_1__hS(l_superCrypt%%, l_special8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSU(l_paymentGatewayHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL9), FNjm_decrypt_1__hS(l_superCrypt%%, l_special9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentGatewayInterface%% = FNjm_getInstance_1__hO(FNPaymentGatewayInterfaceFactory__new_0, l_paymentGatewayHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjgetf_SUCCESS(FNPaymentGatewayEntity__uget_commonStrings(this%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_80edc251451e2e99%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_paymentGatewayInterface%%
    ELSE
      = FNjm_getInstance_1__hO(FNPaymentGatewayInterfaceFactory__new_0, l_paymentType%%)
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
      jt_7%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_str(jls_e2ca06c94b9c2d4c%%), FNjm_getName_0(l_paymentType%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_8219c5a59a3b71dd%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_paymentGatewayNameVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_paymentGatewayVector%%, l_size%%, l_i%%, jfirst_N80618%%, l_paymentTypeString%%, l_paymentType%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_paymentGatewayNameVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = this%%
    jt_0%% = FNjm_toString_0(FNPaymentGatewayData__sget_NAME)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
    l_paymentGatewayNameVector%% = FNAbSqlBean__m_getColumnWhere_3__hSSS(jt_2%%, jt_3%%, jt_1%%, l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentGatewayNameVector%% <> 0) THEN
      l_paymentGatewayVector%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_paymentGatewayNameVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_i%% = 0
      jfirst_N80618%% = TRUE
      REPEAT
        IF (NOT jfirst_N80618%%) THEN
          l_i%% = FNji((l_i%% + 1))
        ENDIF
        jfirst_N80618%% = FALSE
        IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
        l_paymentTypeString%% = FNjm_get_1__hI(l_paymentGatewayNameVector%%, l_i%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_paymentType%% = FNjm_get_1__hS(FNBasicPaymentTypeUtil__s_getInstance_0, l_paymentTypeString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO(l_paymentGatewayVector%%, l_paymentType%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_4%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
        jt_7%% = jt_4%%
        jt_5%% = FNjgetf_SUCCESS(FNPaymentGatewayEntity__uget_commonStrings(this%%))
        jt_8%% = jt_5%%
        jt_9%% = this%%
        jt_6%% = FNjr_str(jls_a795b9f43678ecce%%)
        jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_paymentGatewayVector%%
    ELSE
      = FNBasicArrayListD__new_0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_11%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_14%% = jt_11%%
      jt_12%% = FNjgetf_FAILURE(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_15%% = jt_12%%
      jt_16%% = this%%
      jt_13%% = FNjr_str(jls_d228efeac0027cfe%%)
      jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__m_remove_2__pSO(this%%, p_storeName%%, p_paymentType%%)
  LOCAL l_storeName%%, l_paymentType%%, l_whereHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_storeName%% = p_storeName%%
  l_paymentType%% = p_paymentType%%
  REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNjm_toString_0(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)), l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNjm_getName_0(l_paymentType%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_1__hO(this%%, l_whereHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_0f6969d7052da926%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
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
      jt_7%% = FNPaymentGatewayEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNPaymentGatewayEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_0f6969d7052da926%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentGatewayEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNPaymentGatewayEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentGatewayEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNPaymentGatewayEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentData__sget_METHOD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_MODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPROTOCOL))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTSERVER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPORT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_TESTPATH))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPROTOCOL))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPORT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SERVERPATH))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserData__sget_USERNAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserData__sget_PASSWORD)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_TIMEOUT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPROTOCOL))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYSERVER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPORT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPATH))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYUSERNAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYPASSWORD))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_PROXYTIMEOUT))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL3))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL5))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL6))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL7))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL8))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_SPECIAL9))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNPaymentGatewayEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRIMARY_KEY(FNPaymentGatewayEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNPaymentGatewayData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_END(FNPaymentGatewayEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNPaymentGatewayEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNPaymentGatewayEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_80edc251451e2e99 "getPaymentGatewayInterface()"
REM jstr jls_8219c5a59a3b71dd "getPaymentGatewayInterface"
REM jstr jls_a795b9f43678ecce "findPaymentTypeVectorByStore()"
REM jstr jls_b04d5143b94ab9e5 "Don't update TimeCreated for update"
REM jstr jls_d228efeac0027cfe "findPaymentTypeVectorByStore"
REM jstr jls_e2ca06c94b9c2d4c "Command Failed for paymentType: "
REM jstr jls_ff7605f06a4a0be7 "paymentgateways"

