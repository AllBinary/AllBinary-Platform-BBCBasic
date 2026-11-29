REM jpackage org.allbinary.data.tables.user
REM jclass UserEntity extends AbSqlBean implements UserEntityInterface
REM jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
REM jglobal o_UserEntity__sinit%% 0
DEF FNUserEntity__clinit
  IF (o_UserEntity__sinit%% <> 0) THEN = 0
  o_UserEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNUserEntity__initFields(this%%)
  jv%% = FNUserEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_tableName(this%%, FNjr_str(jls_ee11cbb19052e40b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_COMMAND_SUCCESS_FOR_USER(this%%, FNjr_str(jls_26f58ccd80fff46e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_PASSWORD_LABEL(this%%, FNjr_str(jls_6b68e55f171ff4f1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_EQUALS(this%%, FNjr_str(jls_2063849717d32dd1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this%%, FNjr_str(jls_7f85601a00a5fb0d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_INVALID_PASSWORD_LABEL(this%%, FNjr_str(jls_5ec43f2efd325172%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_NOT_EQUAL(this%%, FNjr_str(jls_13ecca6f098cfeb3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__uset_END_QUOTES(this%%, FNjgetf_QUOTE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNUserEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__new_0
  LOCAL this%%
  jv%% = FNUserEntity__clinit
  this%% = FNjnew(jcid_UserEntity%%, jsize_UserEntity%%)
  jv%% = FNUserEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNUserEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNUserEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNUserEntity__uget_INSERT(this%%)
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
      jt_7%% = FNUserEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNUserEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNUserEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__m_getAdministrators_0(this%%)
  = FNjm_getUsersWithRole_1__hU(this%%, FNjgetf_ADMINISTRATOR(FNUserRoleFactory__s_getInstance_0))
  = 0
= 0
DEF FNUserEntity__m_getStoreManagers_1__pO(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_keysAndValues%%, l_usersVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_usersHashMapVector%%, l_size%%, l_i%%, jfirst_N79182%%, l_userHashMap%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_usersVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_keysAndValues%%
  jt_0%% = FNjm_toString_0(FNUserRoleData__sget_NAME)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_STOREMANAGER(FNUserRoleFactory__s_getInstance_0))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNUserData__sget_PERMISSIONS, FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_usersHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_usersHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N79182%% = TRUE
  REPEAT
    IF (NOT jfirst_N79182%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N79182%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_userHashMap%% = FNjm_get_1__hI(l_usersHashMapVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_userHashMap%% <> 0) THEN
      jv%% = FNjm_add_1__hO(l_usersVector%%, FNUser__new_1(l_userHashMap%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_usersVector%%
  = 0
= 0
DEF FNUserEntity__m_getCustomers_0(this%%)
  = FNjm_getUsersWithRole_1__hU(this%%, FNjgetf_CUSTOMER(FNUserRoleFactory__s_getInstance_0))
  = 0
= 0
DEF FNUserEntity__m_getUsersWithRole_1__pO(this%%, p_userRole%%)
  LOCAL l_userRole%%, l_keysAndValues%%, l_usersVector%%, l_usersHashMapVector%%, l_size%%, l_index%%, jfirst_N79792%%, l_userHashMap%%
  l_userRole%% = p_userRole%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_usersVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjm_toString_0(FNUserRoleData__sget_NAME), FNjm_toString_0(l_userRole%%))
  IF (jexc%% <> 0) THEN = 0
  l_usersHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_usersHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N79792%% = TRUE
  REPEAT
    IF (NOT jfirst_N79792%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79792%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userHashMap%% = FNjm_get_1__hI(l_usersHashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_userHashMap%% <> 0) THEN
      jv%% = FNjm_add_1__hO(l_usersVector%%, FNUser__new_1(l_userHashMap%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_usersVector%%
  = 0
= 0
DEF FNUserEntity__m_getUsers_1__pO(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_keysAndValues%%, l_usersVector%%, l_usersHashMapVector%%, l_size%%, l_index%%, jfirst_N80319%%, l_userHashMap%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_usersVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_usersHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_usersHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80319%% = TRUE
  REPEAT
    IF (NOT jfirst_N80319%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80319%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userHashMap%% = FNjm_get_1__hI(l_usersHashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_userHashMap%% <> 0) THEN
      jv%% = FNjm_add_1__hO(l_usersVector%%, FNUser__new_1(l_userHashMap%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_usersVector%%
  = 0
= 0
DEF FNUserEntity__m_getUser_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%, l_row%%, l_userHashMap%%
  l_userName%% = p_userName%%
  l_row%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_row%%, FNUserData__sget_USERNAME, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  l_userHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_row%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_userHashMap%% <> 0) THEN
    = FNCreateUserFactory__s_getInstance_1__hO(l_userHashMap%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNUserEntity__m_deleteWhere_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, l_key%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNUserEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNUserEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_3b1f1003ea0789fb%%)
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
      jt_7%% = FNUserEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNUserEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_3b1f1003ea0789fb%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__m_login_2__pSS(this%%, p_userName%%, p_password%%)
  LOCAL l_userName%%, l_password%%, l_isUserNameAndPasswordCorrect%%, l_result%%, l_encryption%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_stringBuffer%%
  LOCAL jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  REPEAT
    l_isUserNameAndPasswordCorrect%% = 0
    l_result%% = FNAbSqlBean__m_getField_3__hSSS(this%%, FNUserData__sget_USERNAME, l_userName%%, FNUserData__sget_PASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_encryption%% = FNAbSqlBean__m_getField_3__hSSS(this%%, FNUserData__sget_USERNAME, l_userName%%, FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_encryption%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_encryption%%, FNjgetf_EMPTY_STRING(FNUserEntity__uget_stringUtil(this%%))) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_isUserNameAndPasswordCorrect%% = FNjm_compareTo_1__hU(l_result%%, FNjm_encrypt_1__hS(FNSuperCrypt__new_1(FNjm_intValue_0(FNInteger__new_1(l_encryption%%))), l_password%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_1%% = FNUserEntity__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7f85601a00a5fb0d%%), l_userName%%), FNjr_str(jls_aff5d1c2cef297f2%%))
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjr_str(jls_d56b699830e77ba5%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNGLOBALS2__sget_LOGINFAILED
    ENDIF
    IF (l_isUserNameAndPasswordCorrect%% = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_COMMAND_SUCCESS_FOR_USER(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_userName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_PASSWORD_LABEL(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_password%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_EQUALS(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_result%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNUserEntity__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d56b699830e77ba5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNGLOBALS2__sget_LOGINSUCCESS
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_userName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_INVALID_PASSWORD_LABEL(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_encrypt_1__hS(FNSuperCrypt__new_1(FNjm_intValue_0(FNInteger__new_1(l_encryption%%))), l_password%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_NOT_EQUAL(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_result%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserEntity__uget_END_QUOTES(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNUserEntity__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d56b699830e77ba5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNGLOBALS2__sget_LOGINFAILED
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
      jt_8%% = FNUserEntity__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_FAILURE(FNUserEntity__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_d56b699830e77ba5%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_902b0d55fddef6f8%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__m_update_2__pSO(this%%, p_userName%%, p_updatedValues%%)
  LOCAL l_userName%%, l_updatedValues%%
  l_userName%% = p_userName%%
  l_updatedValues%% = p_updatedValues%%
  jv%% = FNAbSqlBean__m_updateWhere_3__hSSO(this%%, FNUserData__sget_USERNAME, l_userName%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEntity__m_dropTables_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNUserEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%
  l_entryData%% = FNEntryData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNUserEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNUserEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNUserEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNUserData__sget_USERNAME
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNUserData__sget_PREFIXNAME
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNUserData__sget_FIRSTNAME
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNUserData__sget_LASTNAME
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNUserData__sget_MIDDLENAME
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNUserData__sget_SUFFIXNAME
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_22%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_21%%, FNUserData__sget_COMPANY), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_24%% = jt_22%%
  jt_23%% = FNUserData__sget_POSITIONATCOMPANY
  jt_25%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_24%%, jt_23%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_27%% = jt_25%%
  jt_26%% = FNUserData__sget_MAINEMAIL
  jt_28%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_27%%, jt_26%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_30%% = jt_28%%
  jt_29%% = FNUserData__sget_SECONDARYEMAIL
  jt_31%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_30%%, jt_29%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_33%% = jt_31%%
  jt_32%% = FNUserData__sget_HOMEPHONE
  jt_34%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_33%%, jt_32%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_36%% = jt_34%%
  jt_35%% = FNUserData__sget_CELLPHONE
  jt_37%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_36%%, jt_35%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_39%% = jt_37%%
  jt_38%% = FNUserData__sget_WORKPHONE
  jt_40%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_39%%, jt_38%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_42%% = jt_40%%
  jt_41%% = FNUserData__sget_OTHERCONTACT
  jt_43%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_42%%, jt_41%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_45%% = jt_43%%
  jt_44%% = FNUserData__sget_ELECTRONICDEVICE
  jt_46%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_45%%, jt_44%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_47%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_46%%, FNUserData__sget_FAX), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_49%% = jt_47%%
  jt_48%% = FNjm_toString_0(FNUserRoleData__sget_NAME)
  jt_50%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_49%%, jt_48%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_52%% = jt_50%%
  jt_51%% = FNUserData__sget_CONFIGURATION
  jt_53%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_52%%, jt_51%%), FNjgetf_BLOB_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_55%% = jt_53%%
  jt_54%% = FNUserData__sget_PERMISSIONS
  jt_56%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_55%%, jt_54%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_58%% = jt_56%%
  jt_57%% = FNjgetf_ENCRYPTION(l_entryData%%)
  jt_59%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_58%%, jt_57%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_60%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_59%%, FNUserData__sget_SECRET), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_62%% = jt_60%%
  jt_61%% = FNUserData__sget_PASSWORD
  jt_63%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_62%%, jt_61%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_65%% = jt_63%%
  jt_64%% = FNjgetf_ENABLE(l_entryData%%)
  jt_66%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_65%%, jt_64%%), FNjgetf_MAX_CHAR_COLUMN(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_68%% = jt_66%%
  jt_67%% = FNjgetf_TIMECREATED(l_entryData%%)
  jt_69%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_68%%, jt_67%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_71%% = jt_69%%
  jt_70%% = FNjgetf_LASTMODIFIED(l_entryData%%)
  jt_72%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_71%%, jt_70%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNUserEntity__uget_sqlTypeStrings(this%%)))
  jt_74%% = jt_72%%
  jt_73%% = FNjgetf_PRIMARY_KEY(FNUserEntity__uget_sqlStrings(this%%))
  jt_75%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_74%%, jt_73%%), FNUserData__sget_USERNAME)
  jt_77%% = jt_75%%
  jt_76%% = FNjgetf_END(FNUserEntity__uget_sqlStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_77%%, jt_76%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNUserEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNUserEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_13ecca6f098cfeb3 "~0022!=~0022"
REM jstr jls_2063849717d32dd1 "=="
REM jstr jls_26f58ccd80fff46e "Command Success for user: "
REM jstr jls_3b1f1003ea0789fb "deleteWhere"
REM jstr jls_5ec43f2efd325172 " Password: ~000A~0022"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_7f85601a00a5fb0d "Command Success but login failed for user: "
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_aff5d1c2cef297f2 " because user did not exist"
REM jstr jls_d56b699830e77ba5 "login"
REM jstr jls_ee11cbb19052e40b "user"

