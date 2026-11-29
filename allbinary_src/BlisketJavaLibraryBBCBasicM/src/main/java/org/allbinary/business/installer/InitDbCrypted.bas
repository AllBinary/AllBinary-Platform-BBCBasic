REM jpackage org.allbinary.business.installer
REM jclass InitDbCrypted extends AbDatabaseManagement
REM jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
REM jglobal o_InitDbCrypted__sinit%% 0
DEF FNInitDbCrypted__clinit
  IF (o_InitDbCrypted__sinit%% <> 0) THEN = 0
  o_InitDbCrypted__sinit%% = 1
  jv%% = FNAbDatabaseManagement__clinit
  = 0
= 0
DEF FNInitDbCrypted__initFields(this%%)
  jv%% = FNInitDbCrypted__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDbCrypted__uset_SQL_FILE(this%%, FNjr_str(jls_90643fb3b496d49f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDbCrypted__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbDatabaseManagement__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDbCrypted__initFields(this%%)
  = 0
= 0
DEF FNInitDbCrypted__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNInitDbCrypted__clinit
  this%% = FNjnew(jcid_InitDbCrypted%%, jsize_InitDbCrypted%%)
  jv%% = FNInitDbCrypted__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitDbCrypted__m_addUsers_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_CUSTOMERDB%%, l_CUSTOMERDBUSER%%, l_CUSTOMERDBPASSWORD%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_INVENTORYDB%%
  LOCAL l_INVENTORYDBUSER%%, l_INVENTORYDBPASSWORD%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_HISTORYDB%%, l_HISTORYDBUSER%%, l_HISTORYDBPASSWORD%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_STATICPAGESDB%%, l_STATICPAGESDBUSER%%, l_STATICPAGESDBPASSWORD%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL l_LOGDB%%, l_LOGDBUSER%%, l_LOGDBPASSWORD%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, l_e%%
  LOCAL jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%
  REPEAT
    jt_0%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_userDbInitInfo(this%%, FNUserDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_inventoryDbInitInfo(this%%, FNInventoryDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_historyDbInitInfo(this%%, FNHistoryDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_staticpagesDbInitInfo(this%%, FNStaticPagesDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_logDbInitInfo(this%%, FNLogDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_CUSTOMERDB%% = FNjm_getName_0(FNInitDbCrypted__uget_userDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_CUSTOMERDBUSER%% = FNjm_getUserName_0(FNInitDbCrypted__uget_userDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_CUSTOMERDBPASSWORD%% = FNjm_getPassword_0(FNInitDbCrypted__uget_userDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDbUser_3__hSSS(this%%, l_CUSTOMERDB%%, l_CUSTOMERDBUSER%%, l_CUSTOMERDBPASSWORD%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_6%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_USER(this%%)), l_CUSTOMERDBUSER%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_INVENTORYDB%% = FNjm_getName_0(FNInitDbCrypted__uget_inventoryDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_INVENTORYDBUSER%% = FNjm_getUserName_0(FNInitDbCrypted__uget_inventoryDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_INVENTORYDBPASSWORD%% = FNjm_getPassword_0(FNInitDbCrypted__uget_inventoryDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDbUser_3__hSSS(this%%, l_INVENTORYDB%%, l_INVENTORYDBUSER%%, l_INVENTORYDBPASSWORD%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_12%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_USER(this%%)), l_INVENTORYDBUSER%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_HISTORYDB%% = FNjm_getName_0(FNInitDbCrypted__uget_historyDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_HISTORYDBUSER%% = FNjm_getUserName_0(FNInitDbCrypted__uget_historyDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_HISTORYDBPASSWORD%% = FNjm_getPassword_0(FNInitDbCrypted__uget_historyDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDbUser_3__hSSS(this%%, l_HISTORYDB%%, l_HISTORYDBUSER%%, l_HISTORYDBPASSWORD%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_18%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_USER(this%%)), l_HISTORYDBUSER%%)
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_STATICPAGESDB%% = FNjm_getName_0(FNInitDbCrypted__uget_staticpagesDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_STATICPAGESDBUSER%% = FNjm_getUserName_0(FNInitDbCrypted__uget_staticpagesDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_STATICPAGESDBPASSWORD%% = FNjm_getPassword_0(FNInitDbCrypted__uget_staticpagesDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDbUser_3__hSSS(this%%, l_STATICPAGESDB%%, l_STATICPAGESDBUSER%%, l_STATICPAGESDBPASSWORD%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_24%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_27%% = jt_24%%
      jt_25%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_USER(this%%)), l_STATICPAGESDBUSER%%)
      jt_28%% = jt_25%%
      jt_29%% = this%%
      jt_26%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_LOGDB%% = FNjm_getName_0(FNInitDbCrypted__uget_logDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_LOGDBUSER%% = FNjm_getUserName_0(FNInitDbCrypted__uget_logDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_LOGDBPASSWORD%% = FNjm_getPassword_0(FNInitDbCrypted__uget_logDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDbUser_3__hSSS(this%%, l_LOGDB%%, l_LOGDBUSER%%, l_LOGDBPASSWORD%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_30%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_33%% = jt_30%%
      jt_31%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_USER(this%%)), l_LOGDBUSER%%)
      jt_34%% = jt_31%%
      jt_35%% = this%%
      jt_32%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    jt_36%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_39%% = jt_36%%
    jt_37%% = FNjgetf_END(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_40%% = jt_37%%
    jt_41%% = this%%
    jt_38%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_39%%, jt_40%%, jt_41%%, jt_38%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_42%% = (jexc%% <> 0)
  IF jt_42%% THEN
    jt_42%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_42%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_43%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_46%% = jt_43%%
    jt_44%% = FNjgetf_EXCEPTION(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_47%% = jt_44%%
    jt_48%% = this%%
    jt_45%% = FNInitDbCrypted__uget_METHOD_ADD_USERS(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_46%%, jt_47%%, jt_48%%, jt_45%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDbCrypted__m_addDatabases_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_CUSTOMERDB%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_INVENTORYDB%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, l_HISTORYDB%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_STATICPAGESDB%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, l_LOGDB%%
  LOCAL jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_file%%, l_idOutData%%, jt_36%%, l_e%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  REPEAT
    jt_0%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_userDbInitInfo(this%%, FNUserDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_inventoryDbInitInfo(this%%, FNInventoryDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_historyDbInitInfo(this%%, FNHistoryDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_staticpagesDbInitInfo(this%%, FNStaticPagesDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitDbCrypted__uset_logDbInitInfo(this%%, FNLogDbInitInfo__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_CUSTOMERDB%% = FNjm_getName_0(FNInitDbCrypted__uget_userDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDb_1__hS(this%%, l_CUSTOMERDB%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_6%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this%%)), l_CUSTOMERDB%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_INVENTORYDB%% = FNjm_getName_0(FNInitDbCrypted__uget_inventoryDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDb_1__hS(this%%, l_INVENTORYDB%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_12%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this%%)), l_INVENTORYDB%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_HISTORYDB%% = FNjm_getName_0(FNInitDbCrypted__uget_historyDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDb_1__hS(this%%, l_HISTORYDB%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_18%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this%%)), l_HISTORYDB%%)
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_STATICPAGESDB%% = FNjm_getName_0(FNInitDbCrypted__uget_staticpagesDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDb_1__hS(this%%, l_STATICPAGESDB%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_24%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_27%% = jt_24%%
      jt_25%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this%%)), l_STATICPAGESDB%%)
      jt_28%% = jt_25%%
      jt_29%% = this%%
      jt_26%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_LOGDB%% = FNjm_getName_0(FNInitDbCrypted__uget_logDbInitInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_addDb_1__hS(this%%, l_LOGDB%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_30%% = FNInitDbCrypted__uget_logUtil(this%%)
      jt_33%% = jt_30%%
      jt_31%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this%%)), l_LOGDB%%)
      jt_34%% = jt_31%%
      jt_35%% = this%%
      jt_32%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_file%% = FNjm_getInstance_1__hS(FNFileFactory__s_getInstance_0, FNInitDbCrypted__uget_SQL_FILE(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createNewFile_0(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutData%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNjm_toString_0(FNInitDbCrypted__uget_sqlCommandLog(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_36%% = (jexc%% <> 0)
  IF jt_36%% THEN
    jt_36%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_36%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_37%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_40%% = jt_37%%
    jt_38%% = FNjgetf_EXCEPTION(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_41%% = jt_38%%
    jt_42%% = this%%
    jt_39%% = FNInitDbCrypted__uget_METHOD_ADD_DATABASES(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_40%%, jt_41%%, jt_42%%, jt_39%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDbCrypted__m_addTables_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNInitDbCrypted__uget_METHOD_ADD_TABLES(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNUserEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = l_stringBuffer%%
    jt_6%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjgetf_EMPTY_STRING(FNInitDbCrypted__uget_stringUtil(this%%)))
    jv%% = FNjm_append_1__hS(jt_7%%, FNjm_createTable_0(jt_6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = l_stringBuffer%%
    jt_8%% = FNjm_getInstance_1__hS(FNShippingAddressesEntityFactory__s_getInstance_0, FNjgetf_EMPTY_STRING(FNInitDbCrypted__uget_stringUtil(this%%)))
    jv%% = FNjm_append_1__hS(jt_9%%, FNjm_createTable_0(jt_8%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNOrderHistoryEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNOrderItemsEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getTransactionEntityInstance_0(FNTransactionEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_11%% = l_stringBuffer%%
    jt_10%% = FNjm_createTable_0(FNjm_getTransactionResultEntityInstance_0(FNTransactionResultEntityFactory__s_getInstance_0))
    jv%% = FNjm_append_1__hS(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNPaymentGatewayEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNInitInfoEntity__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getLogTableEntityInstance_0(FNLogTableEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNjm_getStaticPagesEntityInstance_0(FNStaticPagesEntityFactory__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_createTable_0(FNTransformInfoEntityBuilder__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_concat(FNjr_strOf(FNInitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this%%)), FNjm_toString_0(l_stringBuffer%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNInitDbCrypted__uget_METHOD_ADD_TABLES(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNInitDbCrypted__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNInitDbCrypted__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNInitDbCrypted__uget_METHOD_ADD_TABLES(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_90643fb3b496d49f "initWeblisket.sql"

