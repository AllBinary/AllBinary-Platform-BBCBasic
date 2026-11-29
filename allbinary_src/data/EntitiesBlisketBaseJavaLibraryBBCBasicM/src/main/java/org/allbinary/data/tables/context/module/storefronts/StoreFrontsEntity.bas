REM jpackage org.allbinary.data.tables.context.module.storefronts
REM jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
REM jfield StoreFrontsEntity logUtil tableName
REM jglobal o_StoreFrontsEntity__sinit%% 0
DEF FNStoreFrontsEntity__clinit
  IF (o_StoreFrontsEntity__sinit%% <> 0) THEN = 0
  o_StoreFrontsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNStoreFrontsEntity__initFields(this%%)
  jv%% = FNStoreFrontsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsEntity__uset_tableName(this%%, FNjr_str(jls_8b035a2a843122c6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNStoreFrontsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntity__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsEntity__clinit
  this%% = FNjnew(jcid_StoreFrontsEntity%%, jsize_StoreFrontsEntity%%)
  jv%% = FNStoreFrontsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStoreFrontsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStoreFrontsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNStoreFrontsEntity__uget_INSERT(this%%)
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
      jt_7%% = FNStoreFrontsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStoreFrontsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNStoreFrontsEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStoreFrontsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStoreFrontsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNStoreFrontsEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNStoreFrontsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStoreFrontsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNStoreFrontsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_keysAndValues%%, l_storeHashMap%%
  l_name%% = p_name%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeHashMap%% <> 0) THEN
    = FNStoreFront__new_1(l_storeHashMap%%)
  ELSE
    = FNStoreFront__new_0
  ENDIF
  = 0
= 0
DEF FNStoreFrontsEntity__m_getStoreFrontNames_0(this%%)
  LOCAL l_storeFrontNames%%
  l_storeFrontNames%% = FNAbSqlBean__m_getColumn_1__hS(this%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = l_storeFrontNames%%
  = 0
= 0
DEF FNStoreFrontsEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsEntity__m_createTableStatement_0(this%%)
  LOCAL l_storeFrontData%%, l_stringBuffer%%
  l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNStoreFrontsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNStoreFrontsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNStoreFrontsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SIXTY_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HOMEHOSTNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HOMEHOSTNAMEPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HOSTNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HOSTNAMEPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTHOMEHOSTNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTHOSTNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTHOSTNAMEPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_IMAGEPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_STATICPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CATEGORYPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INVENTORYCONTROL(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CONFIGURATION(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SUBSTORES(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TAGLOCATION(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PACKAGELOCATION(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FTP(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FTPPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FTPUSERNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FTPPASSWORD(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTFTP(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTFTPPATH(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTFTPUSERNAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTFTPPASSWORD(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LASTMODIFIED(FNjm_getInstance_0(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNStoreFrontsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRIMARY_KEY(FNStoreFrontsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_storeFrontData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_END(FNStoreFrontsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNStoreFrontsEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNStoreFrontsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_8b035a2a843122c6 "storefronts"

