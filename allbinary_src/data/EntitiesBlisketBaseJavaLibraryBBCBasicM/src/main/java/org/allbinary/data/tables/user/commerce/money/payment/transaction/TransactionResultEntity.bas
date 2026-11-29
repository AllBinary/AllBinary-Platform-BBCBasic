REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
REM jfield TransactionResultEntity logUtil tableName
REM jglobal o_TransactionResultEntity__sinit%% 0
DEF FNTransactionResultEntity__clinit
  IF (o_TransactionResultEntity__sinit%% <> 0) THEN = 0
  o_TransactionResultEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNTransactionResultEntity__initFields(this%%)
  jv%% = FNTransactionResultEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResultEntity__uset_tableName(this%%, FNjr_str(jls_791a6eff044cf7e0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResultEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionResultEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNTransactionResultEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResultEntity__new_0
  LOCAL this%%
  jv%% = FNTransactionResultEntity__clinit
  this%% = FNjnew(jcid_TransactionResultEntity%%, jsize_TransactionResultEntity%%)
  jv%% = FNTransactionResultEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionResultEntity__m_remove_2__pSS(this%%, p_userName%%, p_orderNumber%%)
  LOCAL l_userName%%, l_orderNumber%%, l_whereHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_orderNumber%% = p_orderNumber%%
  REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSO(l_whereHashMap%%, FNOrderData__sget_ID, l_orderNumber%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNUserData__sget_USERNAME, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_1__hO(this%%, l_whereHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransactionResultEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransactionResultEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNTransactionResultEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransactionResultEntity__uget_commonStrings(this%%))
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
DEF FNTransactionResultEntity__m_add_3__pSSO(this%%, p_userName%%, p_orderNumber%%, p_transactionResultInterface%%)
  LOCAL l_userName%%, l_orderNumber%%, l_transactionResultInterface%%, l_values%%, l_calendar%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_orderNumber%% = p_orderNumber%%
  l_transactionResultInterface%% = p_transactionResultInterface%%
  REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_orderNumber%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_values%%, FNjm_getValues_0(l_transactionResultInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransactionResultEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransactionResultEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNTransactionResultEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransactionResultEntity__uget_commonStrings(this%%))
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
DEF FNTransactionResultEntity__m_getTransactionResultInterface_1__pS(this%%, p_orderNumber%%)
  LOCAL l_orderNumber%%, l_resultHashMap%%, l_updateKeyAndValue%%, l_transactionResult%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%
  l_orderNumber%% = p_orderNumber%%
  REPEAT
    l_resultHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNOrderData__sget_ID, l_orderNumber%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_updateKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_resultHashMap%% <> 0) THEN
      l_transactionResult%% = FNTransactionResult__new_1(l_resultHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNTransactionResultEntity__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjgetf_SUCCESS(FNTransactionResultEntity__uget_commonStrings(this%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_9319936c144cbf66%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_transactionResult%%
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
      jt_7%% = FNTransactionResultEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransactionResultEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_9319936c144cbf66%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionResultEntity__m_createTableStatement_0(this%%)
  LOCAL l_paymentTransactionKeysFactory%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  LOCAL jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%
  LOCAL jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%
  l_paymentTransactionKeysFactory%% = FNPaymentTransactionKeysFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNTransactionResultEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNTransactionResultEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNTransactionResultEntity__uget_sqlStrings(this%%)))
  jt_4%% = FNjm_append_1__hS(jt_3%%, FNOrderData__sget_ID)
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_7%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_6%%, jt_5%%), FNUserData__sget_USERNAME)
  jt_9%% = jt_7%%
  jt_8%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_RESULT(l_paymentTransactionKeysFactory%%)))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_MAX_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_13%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_12%%, jt_11%%), FNjm_toString_0(FNjgetf_PNREF(l_paymentTransactionKeysFactory%%)))
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_TWELVE_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_RESPMSG(l_paymentTransactionKeysFactory%%)))
  jt_18%% = jt_16%%
  jt_17%% = FNjgetf_BLOB_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_19%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_18%%, jt_17%%), FNjm_toString_0(FNjgetf_AUTHCODE(l_paymentTransactionKeysFactory%%)))
  jt_21%% = jt_19%%
  jt_20%% = FNjgetf_SIX_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_22%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_21%%, jt_20%%), FNjm_toString_0(FNjgetf_AVSADDR(l_paymentTransactionKeysFactory%%)))
  jt_24%% = jt_22%%
  jt_23%% = FNjgetf_ONE_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_24%%, jt_23%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_AVSZIP(l_paymentTransactionKeysFactory%%)))
  jt_27%% = jt_25%%
  jt_26%% = FNjgetf_ONE_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_28%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_27%%, jt_26%%), FNjm_toString_0(FNjgetf_ORIGRESULT(l_paymentTransactionKeysFactory%%)))
  jt_30%% = jt_28%%
  jt_29%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_31%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_30%%, jt_29%%), FNjm_toString_0(FNjgetf_STATUS(l_paymentTransactionKeysFactory%%)))
  jt_33%% = jt_31%%
  jt_32%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_33%%, jt_32%%)
  IF (jexc%% <> 0) THEN = 0
  jt_34%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_FRAUDCODE(l_paymentTransactionKeysFactory%%)))
  jt_36%% = jt_34%%
  jt_35%% = FNjgetf_TWO_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_36%%, jt_35%%)
  IF (jexc%% <> 0) THEN = 0
  jt_37%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_FRAUDMSG(l_paymentTransactionKeysFactory%%)))
  jt_39%% = jt_37%%
  jt_38%% = FNjgetf_MAX_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_39%%, jt_38%%)
  IF (jexc%% <> 0) THEN = 0
  jt_40%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_ERRCODE(l_paymentTransactionKeysFactory%%)))
  jt_42%% = jt_40%%
  jt_41%% = FNjgetf_MAX_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_42%%, jt_41%%)
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_SCORE(l_paymentTransactionKeysFactory%%)))
  jt_45%% = jt_43%%
  jt_44%% = FNjgetf_THREE_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_45%%, jt_44%%)
  IF (jexc%% <> 0) THEN = 0
  jt_46%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjgetf_REASON1(l_paymentTransactionKeysFactory%%)))
  jt_48%% = jt_46%%
  jt_47%% = FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_49%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_48%%, jt_47%%), FNjm_toString_0(FNjgetf_REASON2(l_paymentTransactionKeysFactory%%)))
  jt_51%% = jt_49%%
  jt_50%% = FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_51%%, jt_50%%), FNjm_toString_0(FNjgetf_REASON3(l_paymentTransactionKeysFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_52%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_54%% = jt_52%%
  jt_53%% = FNjm_toString_0(FNjgetf_EXCEPTION1(l_paymentTransactionKeysFactory%%))
  jt_55%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_54%%, jt_53%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_57%% = jt_55%%
  jt_56%% = FNjm_toString_0(FNjgetf_EXCEPTION2(l_paymentTransactionKeysFactory%%))
  jt_58%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_57%%, jt_56%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_60%% = jt_58%%
  jt_59%% = FNjm_toString_0(FNjgetf_EXCEPTION3(l_paymentTransactionKeysFactory%%))
  jt_61%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_60%%, jt_59%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_63%% = jt_61%%
  jt_62%% = FNjm_toString_0(FNjgetf_EXCEPTION4(l_paymentTransactionKeysFactory%%))
  jt_64%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_63%%, jt_62%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_66%% = jt_64%%
  jt_65%% = FNjm_toString_0(FNjgetf_EXCEPTION5(l_paymentTransactionKeysFactory%%))
  jt_67%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_66%%, jt_65%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_69%% = jt_67%%
  jt_68%% = FNjm_toString_0(FNjgetf_EXCEPTION6(l_paymentTransactionKeysFactory%%))
  jt_70%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_69%%, jt_68%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_72%% = jt_70%%
  jt_71%% = FNjm_toString_0(FNjgetf_EXCEPTION7(l_paymentTransactionKeysFactory%%))
  jt_73%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_72%%, jt_71%%), FNjgetf_FOUR_INT_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%)))
  jt_75%% = jt_73%%
  jt_74%% = FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)
  jt_76%% = FNjm_append_1__hS(jt_75%%, jt_74%%)
  jt_78%% = jt_76%%
  jt_77%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_79%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_78%%, jt_77%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_81%% = jt_79%%
  jt_80%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNTransactionResultEntity__uget_sqlTypeStrings(this%%))
  jt_82%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_81%%, jt_80%%), FNjgetf_PRIMARY_KEY(FNTransactionResultEntity__uget_sqlStrings(this%%)))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_82%%, FNOrderData__sget_ID), FNjgetf_END(FNTransactionResultEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransactionResultEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNTransactionResultEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_791a6eff044cf7e0 "vresults"
REM jstr jls_9319936c144cbf66 "getTransactionResultInterface"

