REM jpackage org.allbinary.data.tables.log
REM jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
REM jfield LogTableEntity tableName
REM jglobal o_LogTableEntity__sinit%% 0
DEF FNLogTableEntity__clinit
  IF (o_LogTableEntity__sinit%% <> 0) THEN = 0
  o_LogTableEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNLogTableEntity__initFields(this%%)
  jv%% = FNLogTableEntity__uset_tableName(this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogTableEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNLogDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogTableEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNLogTableEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogTableEntity__new_0
  LOCAL this%%
  jv%% = FNLogTableEntity__clinit
  this%% = FNjnew(jcid_LogTableEntity%%, jsize_LogTableEntity%%)
  jv%% = FNLogTableEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogTableEntity__m_createTableStatement_0(this%%)
  LOCAL l_abeHttpRequestInfoData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_abeHttpRequestInfoData%% = FNAbeHttpRequestInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNLogTableEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNLogTableEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNLogTableEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_ID(FNLogTableEntity__uget_sqlStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData%%)
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_REMOTE_HOST(l_abeHttpRequestInfoData%%)
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_MAX_CHAR_COLUMN(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData%%)
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData%%)
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_REMOTE_PORT(l_abeHttpRequestInfoData%%)
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_MAX_INT_UNSIGNED_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNLogTableEntity__uget_sqlTypeStrings(this%%)))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_PRIMARY_KEY(FNLogTableEntity__uget_sqlStrings(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjgetf_ID(FNLogTableEntity__uget_sqlStrings(this%%)))
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_END(FNLogTableEntity__uget_sqlStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNLogTableEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNLogTableEntity__m_deleteWhere_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, l_key%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogTableEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogTableEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_dc1d71bbb5c4d2a5 "log"

