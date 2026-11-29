REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
REM jfield TransactionEntity logUtil tableName
REM jglobal o_TransactionEntity__sinit%% 0
DEF FNTransactionEntity__clinit
  IF (o_TransactionEntity__sinit%% <> 0) THEN = 0
  o_TransactionEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNTransactionEntity__initFields(this%%)
  jv%% = FNTransactionEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionEntity__uset_tableName(this%%, FNjr_str(jls_8273779b7a65fd62%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransactionEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNTransactionEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransactionEntity__new_0
  LOCAL this%%
  jv%% = FNTransactionEntity__clinit
  this%% = FNjnew(jcid_TransactionEntity%%, jsize_TransactionEntity%%)
  jv%% = FNTransactionEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransactionEntity__m_remove_2__pSS(this%%, p_userName%%, p_orderNumber%%)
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
      jt_0%% = FNTransactionEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransactionEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNTransactionEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransactionEntity__uget_commonStrings(this%%))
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
DEF FNTransactionEntity__m_add_3__pSSO(this%%, p_userName%%, p_orderNumber%%, p_paymentTransactionInterface%%)
  LOCAL l_userName%%, l_orderNumber%%, l_paymentTransactionInterface%%, l_values%%, l_calendar%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_orderNumber%% = p_orderNumber%%
  l_paymentTransactionInterface%% = p_paymentTransactionInterface%%
  REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_orderNumber%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_values%%, FNjm_toVector_0(l_paymentTransactionInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransactionEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransactionEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNTransactionEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransactionEntity__uget_commonStrings(this%%))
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
DEF FNTransactionEntity__m_createTableStatement_0(this%%)
  LOCAL l_paymentTransactionKeysFactory%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  LOCAL jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%
  LOCAL jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%
  LOCAL jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%
  LOCAL jt_108%%, jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%
  LOCAL jt_125%%, jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%
  LOCAL jt_142%%, jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%
  LOCAL jt_159%%, jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%
  l_paymentTransactionKeysFactory%% = FNPaymentTransactionKeysFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNTransactionEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransactionEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNTransactionEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_ID)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNUserData__sget_USERNAME)
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_toString_0(FNjgetf_TRXTYPE(l_paymentTransactionKeysFactory%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjm_toString_0(FNjgetf_TENDER(l_paymentTransactionKeysFactory%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjm_toString_0(FNjgetf_ACCT(l_paymentTransactionKeysFactory%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjm_toString_0(FNjgetf_EXPDATE(l_paymentTransactionKeysFactory%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjm_toString_0(FNjgetf_AMT(l_paymentTransactionKeysFactory%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjm_toString_0(FNjgetf_AUTHCODE(l_paymentTransactionKeysFactory%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjm_toString_0(FNjgetf_MICR(l_paymentTransactionKeysFactory%%)))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjm_toString_0(FNjgetf_CHECKNUM(l_paymentTransactionKeysFactory%%)))
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_30%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNjm_toString_0(FNjgetf_NAME(l_paymentTransactionKeysFactory%%)))
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_33%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_32%%, jt_31%%), FNjm_toString_0(FNjgetf_STREET(l_paymentTransactionKeysFactory%%)))
  jt_35%% = jt_33%%
  jt_34%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_36%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNjm_toString_0(FNjgetf_CITY(l_paymentTransactionKeysFactory%%)))
  jt_38%% = jt_36%%
  jt_37%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_39%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_38%%, jt_37%%), FNjm_toString_0(FNjgetf_STATE(l_paymentTransactionKeysFactory%%)))
  jt_41%% = jt_39%%
  jt_40%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_42%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_41%%, jt_40%%), FNjm_toString_0(FNjgetf_ZIP(l_paymentTransactionKeysFactory%%)))
  jt_44%% = jt_42%%
  jt_43%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_45%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_44%%, jt_43%%), FNjm_toString_0(FNjgetf_DL(l_paymentTransactionKeysFactory%%)))
  jt_47%% = jt_45%%
  jt_46%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_48%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_47%%, jt_46%%), FNjm_toString_0(FNjgetf_EMAIL(l_paymentTransactionKeysFactory%%)))
  jt_50%% = jt_48%%
  jt_49%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_51%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_50%%, jt_49%%), FNjm_toString_0(FNjgetf_COMMENT1(l_paymentTransactionKeysFactory%%)))
  jt_53%% = jt_51%%
  jt_52%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_54%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_53%%, jt_52%%), FNjm_toString_0(FNjgetf_COMMENT2(l_paymentTransactionKeysFactory%%)))
  jt_56%% = jt_54%%
  jt_55%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_57%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_56%%, jt_55%%), FNjm_toString_0(FNjgetf_ORIGID(l_paymentTransactionKeysFactory%%)))
  jt_59%% = jt_57%%
  jt_58%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_60%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_59%%, jt_58%%), FNjm_toString_0(FNjgetf_PONUM(l_paymentTransactionKeysFactory%%)))
  jt_62%% = jt_60%%
  jt_61%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_63%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_62%%, jt_61%%), FNjm_toString_0(FNjgetf_DESC(l_paymentTransactionKeysFactory%%)))
  jt_65%% = jt_63%%
  jt_64%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_66%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_65%%, jt_64%%), FNjm_toString_0(FNjgetf_DESC1TO4(l_paymentTransactionKeysFactory%%)))
  jt_68%% = jt_66%%
  jt_67%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_69%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_68%%, jt_67%%), FNjm_toString_0(FNjgetf_INVNUM(l_paymentTransactionKeysFactory%%)))
  jt_71%% = jt_69%%
  jt_70%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_72%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_71%%, jt_70%%), FNjm_toString_0(FNjgetf_SHIPTOZIP(l_paymentTransactionKeysFactory%%)))
  jt_74%% = jt_72%%
  jt_73%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_75%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_74%%, jt_73%%), FNjm_toString_0(FNjgetf_SWIPE(l_paymentTransactionKeysFactory%%)))
  jt_77%% = jt_75%%
  jt_76%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_78%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_77%%, jt_76%%), FNjm_toString_0(FNjgetf_TAXAMT(l_paymentTransactionKeysFactory%%)))
  jt_80%% = jt_78%%
  jt_79%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_81%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_80%%, jt_79%%), FNjm_toString_0(FNjgetf_COMMCARD(l_paymentTransactionKeysFactory%%)))
  jt_83%% = jt_81%%
  jt_82%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_84%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_83%%, jt_82%%), FNjm_toString_0(FNjgetf_DUTYAMT(l_paymentTransactionKeysFactory%%)))
  jt_86%% = jt_84%%
  jt_85%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_87%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_86%%, jt_85%%), FNjm_toString_0(FNjgetf_FREIGHTAMT(l_paymentTransactionKeysFactory%%)))
  jt_89%% = jt_87%%
  jt_88%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_90%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_89%%, jt_88%%), FNjm_toString_0(FNjgetf_ORDERDATE(l_paymentTransactionKeysFactory%%)))
  jt_92%% = jt_90%%
  jt_91%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_93%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_92%%, jt_91%%), FNjm_toString_0(FNjgetf_TAXEXEMPT(l_paymentTransactionKeysFactory%%)))
  jt_95%% = jt_93%%
  jt_94%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_96%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_95%%, jt_94%%), FNjm_toString_0(FNjgetf_COUNTRYCODE(l_paymentTransactionKeysFactory%%)))
  jt_98%% = jt_96%%
  jt_97%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_99%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_98%%, jt_97%%), FNjm_toString_0(FNjgetf_CUSTCODE(l_paymentTransactionKeysFactory%%)))
  jt_101%% = jt_99%%
  jt_100%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_102%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_101%%, jt_100%%), FNjm_toString_0(FNjgetf_CVV2(l_paymentTransactionKeysFactory%%)))
  jt_104%% = jt_102%%
  jt_103%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_105%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_104%%, jt_103%%), FNjm_toString_0(FNjgetf_ABA(l_paymentTransactionKeysFactory%%)))
  jt_107%% = jt_105%%
  jt_106%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_108%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_107%%, jt_106%%), FNjm_toString_0(FNjgetf_ACCTTYPE(l_paymentTransactionKeysFactory%%)))
  jt_110%% = jt_108%%
  jt_109%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_111%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_110%%, jt_109%%), FNjm_toString_0(FNjgetf_DISCOUNT(l_paymentTransactionKeysFactory%%)))
  jt_113%% = jt_111%%
  jt_112%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_114%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_113%%, jt_112%%), FNjm_toString_0(FNjgetf_FIRSTNAME(l_paymentTransactionKeysFactory%%)))
  jt_116%% = jt_114%%
  jt_115%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_117%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_116%%, jt_115%%), FNjm_toString_0(FNjgetf_LASTNAME(l_paymentTransactionKeysFactory%%)))
  jt_119%% = jt_117%%
  jt_118%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_120%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_119%%, jt_118%%), FNjm_toString_0(FNjgetf_SHIPFROMZIP(l_paymentTransactionKeysFactory%%)))
  jt_122%% = jt_120%%
  jt_121%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_123%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_122%%, jt_121%%), FNjm_toString_0(FNjgetf_PRENOTE(l_paymentTransactionKeysFactory%%)))
  jt_125%% = jt_123%%
  jt_124%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_126%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_125%%, jt_124%%), FNjm_toString_0(FNjgetf_CHKTYPE(l_paymentTransactionKeysFactory%%)))
  jt_128%% = jt_126%%
  jt_127%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_129%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_128%%, jt_127%%), FNjm_toString_0(FNjgetf_DOB(l_paymentTransactionKeysFactory%%)))
  jt_131%% = jt_129%%
  jt_130%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_132%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_131%%, jt_130%%), FNjm_toString_0(FNjgetf_PHONENUM(l_paymentTransactionKeysFactory%%)))
  jt_134%% = jt_132%%
  jt_133%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_135%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_134%%, jt_133%%), FNjm_toString_0(FNjgetf_SS(l_paymentTransactionKeysFactory%%)))
  jt_137%% = jt_135%%
  jt_136%% = FNjr_str(jls_3f30a3e456a869b8%%)
  jt_138%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_137%%, jt_136%%), FNjm_toString_0(FNjgetf_COMPANYNAME(l_paymentTransactionKeysFactory%%)))
  jt_140%% = jt_138%%
  jt_139%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_141%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_140%%, jt_139%%), FNjm_toString_0(FNjgetf_COUNTRY(l_paymentTransactionKeysFactory%%)))
  jt_143%% = jt_141%%
  jt_142%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_144%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_143%%, jt_142%%), FNjm_toString_0(FNjgetf_SHIPTOCITY(l_paymentTransactionKeysFactory%%)))
  jt_146%% = jt_144%%
  jt_145%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_147%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_146%%, jt_145%%), FNjm_toString_0(FNjgetf_SHIPTOFIRSTNAME(l_paymentTransactionKeysFactory%%)))
  jt_149%% = jt_147%%
  jt_148%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_150%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_149%%, jt_148%%), FNjm_toString_0(FNjgetf_SHIPTOLASTNAME(l_paymentTransactionKeysFactory%%)))
  jt_152%% = jt_150%%
  jt_151%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_153%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_152%%, jt_151%%), FNjm_toString_0(FNjgetf_SHIPTOSTATE(l_paymentTransactionKeysFactory%%)))
  jt_155%% = jt_153%%
  jt_154%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_156%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_155%%, jt_154%%), FNjm_toString_0(FNjgetf_SHIPTOSTREET(l_paymentTransactionKeysFactory%%)))
  jt_158%% = jt_156%%
  jt_157%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_159%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_158%%, jt_157%%), FNjm_toString_0(FNjgetf_SPECIAL1(l_paymentTransactionKeysFactory%%)))
  jt_161%% = jt_159%%
  jt_160%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_162%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_161%%, jt_160%%), FNjm_toString_0(FNjgetf_SPECIAL2(l_paymentTransactionKeysFactory%%)))
  jt_164%% = jt_162%%
  jt_163%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_165%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_164%%, jt_163%%), FNjm_toString_0(FNjgetf_SPECIAL3(l_paymentTransactionKeysFactory%%)))
  jt_167%% = jt_165%%
  jt_166%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_168%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_167%%, jt_166%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_170%% = jt_168%%
  jt_169%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_171%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_170%%, jt_169%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_173%% = jt_171%%
  jt_172%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNTransactionEntity__uget_sqlTypeStrings(this%%))
  jt_174%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_173%%, jt_172%%), FNjgetf_PRIMARY_KEY(FNTransactionEntity__uget_sqlStrings(this%%)))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_174%%, FNOrderData__sget_ID), FNjgetf_END(FNTransactionEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransactionEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNTransactionEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3f30a3e456a869b8 " VARCHAR(30) NOT NULL,"
REM jstr jls_8273779b7a65fd62 "vtrans"

