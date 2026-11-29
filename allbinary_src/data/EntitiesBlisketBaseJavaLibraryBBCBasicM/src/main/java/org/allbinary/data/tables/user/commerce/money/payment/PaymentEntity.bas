REM jpackage org.allbinary.data.tables.user.commerce.money.payment
REM jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
REM jfield PaymentEntity logUtil tableName
REM jglobal o_PaymentEntity__sinit%% 0
DEF FNPaymentEntity__clinit
  IF (o_PaymentEntity__sinit%% <> 0) THEN = 0
  o_PaymentEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNPaymentEntity__initFields(this%%)
  jv%% = FNPaymentEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentEntity__uset_tableName(this%%, FNjr_str(jls_f83c2a85d972a892%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNPaymentEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__new_0
  LOCAL this%%
  jv%% = FNPaymentEntity__clinit
  this%% = FNjnew(jcid_PaymentEntity%%, jsize_PaymentEntity%%)
  jv%% = FNPaymentEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentEntity__m_getLastId_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  = FNAbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this%%, FNPaymentData__sget_ID, FNUserData__sget_USERNAME, l_userName%%)
  = 0
= 0
DEF FNPaymentEntity__m_setDefault_2__pSO(this%%, p_userName%%, p_index%%)
  LOCAL l_userName%%, l_index%%, l_updateKeyAndValue%%, l_whereKeyAndValue%%, l_paymentInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_index%% = p_index%%
  REPEAT
    l_updateKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNUserData__sget_USERNAME, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentInterface%% = FNjm_getDefault_1__hS(this%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentInterface%% <> 0) THEN
      jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNPaymentData__sget_ID, FNjm_getId_0(l_paymentInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyAndValue%%, l_updateKeyAndValue%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjgetf_DEFAULT(FNEntryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNPaymentData__sget_ID, FNjm_toString_0(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyAndValue%%, l_updateKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNPaymentEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_d16b26f218cfb8cd%%)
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
      jt_7%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNPaymentEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_d16b26f218cfb8cd%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__m_get_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, l_paymentVector%%, l_keyAndValue%%, l_paymentList%%, l_size%%, l_index%%, jfirst_N76910%%, l_paymentHashMap%%, l_payment%%, jt_0%%, l_e%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_userName%% = p_userName%%
  REPEAT
    l_paymentVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNUserData__sget_USERNAME, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentList%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_paymentList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N76910%% = TRUE
    REPEAT
      IF (NOT jfirst_N76910%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76910%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_paymentHashMap%% = FNjm_get_1__hI(l_paymentList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_payment%% = FNPayment__new_1(l_paymentHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_payment%% <> 0) THEN
        jv%% = FNjm_add_1__hO(l_paymentVector%%, l_payment%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_paymentVector%%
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
      jt_1%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNPaymentEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNPaymentEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__m_getDefault_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, l_paymentHashMap%%, l_updateKeyAndValue%%, l_payment%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  REPEAT
    l_paymentHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjgetf_DEFAULT(FNEntryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNUserData__sget_USERNAME, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_updateKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentHashMap%% <> 0) THEN
      l_payment%% = FNPayment__new_1(l_paymentHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNPaymentEntity__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjgetf_SUCCESS(FNPaymentEntity__uget_commonStrings(this%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_a330146eb288a355%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_payment%%
    ELSE
      = 0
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
      jt_7%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNPaymentEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_a330146eb288a355%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__m_remove_2__pSO(this%%, p_userName%%, p_index%%)
  LOCAL l_userName%%, l_index%%, l_whereHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_index%% = p_index%%
  REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNUserData__sget_USERNAME, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSO(l_whereHashMap%%, FNPaymentData__sget_ID, FNjm_toString_0(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_1__hO(this%%, l_whereHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNPaymentEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNPaymentEntity__uget_commonStrings(this%%))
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
DEF FNPaymentEntity__m_add_2__pSO(this%%, p_userName%%, p_paymentInterface%%)
  LOCAL l_userName%%, l_paymentInterface%%, l_vector%%, l_random%%, l_calendar%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_paymentInterface%% = p_paymentInterface%%
  REPEAT
    l_vector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getNext_0(FNPaymentIdGenerator__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNPaymentEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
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
      jt_7%% = FNPaymentEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNPaymentEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  l_entryData%% = FNEntryData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNPaymentEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNPaymentEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNPaymentEntity__uget_sqlStrings(this%%)))
  jt_4%% = FNjm_append_1__hS(jt_3%%, FNPaymentData__sget_ID)
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_7%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_6%%, jt_5%%), FNUserData__sget_USERNAME)
  jt_9%% = jt_7%%
  jt_8%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_10%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_9%%, jt_8%%), FNjgetf_DEFAULT(l_entryData%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_13%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_12%%, jt_11%%), FNPaymentData__sget_NAME)
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_16%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_15%%, jt_14%%), FNPaymentData__sget_TYPE)
  jt_18%% = jt_16%%
  jt_17%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_19%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_18%%, jt_17%%), FNPaymentData__sget_EXPIRATION)
  jt_21%% = jt_19%%
  jt_20%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_22%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_21%%, jt_20%%), FNPaymentData__sget_NUMBER)
  jt_24%% = jt_22%%
  jt_23%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_25%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_24%%, jt_23%%), FNjgetf_ENCRYPTION(l_entryData%%))
  jt_27%% = jt_25%%
  jt_26%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_28%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_27%%, jt_26%%), FNjgetf_TIMECREATED(l_entryData%%))
  jt_30%% = jt_28%%
  jt_29%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNPaymentEntity__uget_sqlTypeStrings(this%%))
  jt_31%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_30%%, jt_29%%), FNjgetf_PRIMARY_KEY(FNPaymentEntity__uget_sqlStrings(this%%)))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_31%%, FNPaymentData__sget_ID), FNjgetf_END(FNPaymentEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNPaymentEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNPaymentEntity__m_drop_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNPaymentEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_d16b26f218cfb8cd "setDefault"
REM jstr jls_f83c2a85d972a892 "payment"

