REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTable extends AbSqlBasic
REM jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
REM jglobal o_AbSqlTable__sinit%% 0
DEF FNAbSqlTable__clinit
  IF (o_AbSqlTable__sinit%% <> 0) THEN = 0
  o_AbSqlTable__sinit%% = 1
  jv%% = FNAbSqlBasic__clinit
  = 0
= 0
DEF FNAbSqlTable__initFields(this%%)
  jv%% = FNAbSqlTable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTable__uset_METHOD_CREATED_TABLE(this%%, FNjr_str(jls_003227a079bd00aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTable__uset_METHOD_DROP_TABLE(this%%, FNjr_str(jls_79d7b0b7cab4fb88%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTable__uset_TABLE_CREATION_SUCCESS(this%%, FNjr_str(jls_71c6d4c41a5d84ce%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTable__uset_DROPPED_SUCCESS(this%%, FNjr_str(jls_b413acaf36a80c4a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTable__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlBasic__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTable__initFields(this%%)
  = 0
= 0
DEF FNAbSqlTable__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlTable__clinit
  this%% = FNjnew(jcid_AbSqlTable%%, jsize_AbSqlTable%%)
  jv%% = FNAbSqlTable__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlTable__m_setTableName_1__pS(this%%, p_tableName%%)
  LOCAL l_tableName%%
  l_tableName%% = p_tableName%%
  jv%% = FNAbSqlTable__uset_tableName(this%%, l_tableName%%)
  = 0
= 0
DEF FNAbSqlTable__m_getTableName_0(this%%)
  = FNAbSqlTable__uget_tableName(this%%)
  = 0
= 0
DEF FNAbSqlTable__m_createTable_1__pS(this%%, p_data%%)
  LOCAL l_data%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%
  l_data%% = p_data%%
  REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbSqlTable__uget_logUtil(this%%)
      jt_0%% = FNjr_concat(FNjr_concat(FNAbSqlTable__uget_TABLE_CREATION_SUCCESS(this%%), FNAbSqlTable__uget_tableName(this%%)), FNjr_str(jls_1db73c35146ea9b7%%))
      jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjr_concat(jt_0%%, l_data%%), this%%, FNAbSqlTable__uget_METHOD_CREATED_TABLE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(FNAbSqlTable__uget_tableName(this%%), FNjgetf_CREATE_RETURN(FNAbSqlTable__uget_sqlStrings(this%%)))
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNAbSqlTable__uget_logUtil(this%%)
      jt_3%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c9503f238efd8f7a%%), FNAbSqlTable__uget_tableName(this%%)), FNjr_str(jls_1db73c35146ea9b7%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, FNjr_concat(jt_3%%, l_data%%), this%%, FNAbSqlTable__uget_METHOD_CREATED_TABLE(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_concat(FNjr_str(jls_837605ea68ed45eb%%), FNAbSqlTable__uget_tableName(this%%)), FNjr_str(jls_df85d15ade12baa6%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTable__m_dropTable_0(this%%)
  LOCAL l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_sqlStatement%% = FNjr_concat(FNjgetf_DROP_TABLE(FNAbSqlTable__uget_sqlStrings(this%%)), FNAbSqlTable__uget_tableName(this%%))
  REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlTable__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_strOf(FNAbSqlTable__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlTable__uget_METHOD_DROP_TABLE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(FNAbSqlTable__uget_tableName(this%%), FNAbSqlTable__uget_DROPPED_SUCCESS(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAbSqlTable__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_strOf(FNAbSqlTable__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlTable__uget_METHOD_DROP_TABLE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_concat(FNjr_str(jls_f09220326b8598b7%%), FNAbSqlTable__uget_tableName(this%%)), FNjr_str(jls_df85d15ade12baa6%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_003227a079bd00aa "createTable()"
REM jstr jls_1db73c35146ea9b7 " with statement: "
REM jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
REM jstr jls_79d7b0b7cab4fb88 "dropTable()"
REM jstr jls_837605ea68ed45eb "Failed to Create "
REM jstr jls_b413acaf36a80c4a " Dropped Successfully"
REM jstr jls_c9503f238efd8f7a "Table Creation Failed: "
REM jstr jls_df85d15ade12baa6 " table."
REM jstr jls_f09220326b8598b7 "Failed to Drop "

