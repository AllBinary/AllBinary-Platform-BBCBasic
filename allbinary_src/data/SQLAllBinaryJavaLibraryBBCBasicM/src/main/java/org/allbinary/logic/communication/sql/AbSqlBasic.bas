REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlBasic extends Object
REM jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
REM jglobal o_AbSqlBasic__sinit%% 0
DEF FNAbSqlBasic__clinit
  IF (o_AbSqlBasic__sinit%% <> 0) THEN = 0
  o_AbSqlBasic__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbSqlBasic__initFields(this%%)
  jv%% = FNAbSqlBasic__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_sqlConnectionPool(this%%, FNSqlConnectionPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_stdUtil(this%%, FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_sqlTypeStrings(this%%, FNSqlTypeStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_sqlStrings(this%%, FNSqlStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_INSERT(this%%, FNjr_str(jls_e0df5f3dfd2650ae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_UPDATE(this%%, FNjr_str(jls_3ac340832f29c115%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_FAILED_SQL_STATEMENT(this%%, FNjr_str(jls_3915cc6c1e7b2aa4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this%%, FNjr_str(jls_f295f9be579d3ddb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this%%, FNjr_str(jls_1ba1706429a45785%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_METHOD_CREATE(this%%, FNjr_str(jls_76ea0bebb3c22822%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_DATABASE_CREATED_LABEL(this%%, FNjr_str(jls_023038101002898c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this%%, FNjr_str(jls_83033edbfb5b081a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_SQL_CONNECTION_FAILED(this%%, FNjr_str(jls_666257ebfd1f83ea%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_SQL_CONNECTION_RETRYING(this%%, FNjr_str(jls_36f8addd1ec0d7a6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_SQL_CONNECTION_RETRY(this%%, FNjr_str(jls_cd3742825c5d94b1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_METHOD_CREATE_CONNECTION(this%%, FNjr_str(jls_d97037d0e5746e80%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_METHOD_INITIALIZE(this%%, FNjr_str(jls_30db597822c6e06c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this%%, FNjr_str(jls_2de9dec785e82389%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBasic__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBasic__initFields(this%%)
  jv%% = FNAbSqlBasic__uset_databaseConnectionInfoInterface(this%%, l_databaseConnectionInfoInterface%%)
  jv%% = FNAbSqlBasic__uset_connectAttemptCounter(this%%, 0)
  jv%% = FNAbSqlBasic__uset_conn(this%%, 0)
  = 0
= 0
DEF FNAbSqlBasic__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlBasic__clinit
  this%% = FNjnew(jcid_AbSqlBasic%%, jsize_AbSqlBasic%%)
  jv%% = FNAbSqlBasic__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlBasic__m_executeSQLStatement_1__pS(this%%, p_statement%%)
  LOCAL l_statement%%, l_stmt%%, l_rset%%, l_tempConnection%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_statement%% = p_statement%%
  REPEAT
    jv%% = FNjm_initialize_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stmt%% = FNjm_createStatement_0(FNAbSqlBasic__uget_conn(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_execute_1__hS(l_stmt%%, l_statement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNjm_getResultSet_0(l_stmt%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_stmt%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tempConnection%% = FNAbSqlBasic__uget_conn(this%%)
    jv%% = FNAbSqlBasic__uset_conn(this%%, 0)
    jv%% = FNjm_add_2__hSO(FNAbSqlBasic__uget_sqlConnectionPool(this%%), FNjm_getUrl_0(FNjm_getDatabaseConnectionInfoInterface_0(this%%)), l_tempConnection%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rset%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_SQLException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbSqlBasic__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNAbSqlBasic__uget_FAILED_SQL_STATEMENT(this%%), l_statement%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNAbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_close_0(FNAbSqlBasic__uget_conn(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAbSqlBasic__uset_conn(this%%, 0)
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBasic__m_create_1__pS(this%%, p_databaseName%%)
  LOCAL l_databaseName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_databaseName%% = p_databaseName%%
  REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, FNjr_concat(FNjgetf_CREATE_DATABASE(FNAbSqlBasic__uget_sqlStrings(this%%)), l_databaseName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlBasic__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNAbSqlBasic__uget_DATABASE_CREATED_LABEL(this%%), l_databaseName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlBasic__uget_METHOD_CREATE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjr_concat(l_databaseName%%, FNjgetf_CREATE_RETURN(FNAbSqlBasic__uget_sqlStrings(this%%)))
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
      jt_7%% = FNAbSqlBasic__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNAbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this%%), l_databaseName%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlBasic__uget_METHOD_CREATE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNAbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this%%), l_databaseName%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBasic__m_createConnection_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_se%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_1%% = this%%
    jt_0%% = FNjm_get_1__hS(FNAbSqlBasic__uget_sqlConnectionPool(this%%), FNjm_getUrl_0(FNjm_getDatabaseConnectionInfoInterface_0(this%%)))
    jv%% = FNAbSqlBasic__uset_conn(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_SQLException%%)
  ENDIF
  IF jt_2%% THEN
    l_se%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNAbSqlBasic__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNAbSqlBasic__uget_SQL_CONNECTION_RETRYING(this%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNAbSqlBasic__uget_METHOD_CREATE_CONNECTION(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_se%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    REPEAT
      jv%% = FNjm_sleep_1__hI(FNThread__s_currentThread_0, 2000)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNAbSqlBasic__uget_connectAttemptCounter(this%%) < 10) THEN
        jv%% = FNAbSqlBasic__uset_connectAttemptCounter(this%%, FNji((FNAbSqlBasic__uget_connectAttemptCounter(this%%) + 1)))
        jv%% = FNjm_initialize_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_9%% = (jexc%% <> 0)
    IF jt_9%% THEN
      jt_9%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_9%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_10%% = FNAbSqlBasic__uget_logUtil(this%%)
        jt_13%% = jt_10%%
        jt_11%% = FNjr_concat(FNAbSqlBasic__uget_SQL_CONNECTION_RETRY(this%%), FNjm_getMessage_0(l_se%%))
        jt_14%% = jt_11%%
        jt_15%% = this%%
        jt_12%% = FNAbSqlBasic__uget_METHOD_CREATE_CONNECTION(this%%)
        jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBasic__m_initialize_0(this%%)
  LOCAL l_loader%%, l_jdbcDriverClass%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_se%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    REPEAT
      l_loader%% = FNjm_getContextClassLoader_0(FNThread__s_currentThread_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_jdbcDriverClass%% = FNjm_loadClass_1__hS(l_loader%%, FNjm_getJdbcDriver_0(FNjm_getDatabaseConnectionInfoInterface_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_newInstance_0(l_jdbcDriverClass%%)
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
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_1%% = FNAbSqlBasic__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjr_concat(FNAbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this%%), FNjm_getJdbcDriver_0(FNjm_getDatabaseConnectionInfoInterface_0(this%%)))
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNAbSqlBasic__uget_METHOD_INITIALIZE(this%%)
        jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createConnection_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_se%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNAbSqlBasic__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNAbSqlBasic__uget_SQL_CONNECTION_FAILED(this%%)
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNAbSqlBasic__uget_METHOD_INITIALIZE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_se%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this%%)
  = FNAbSqlBasic__uget_databaseConnectionInfoInterface(this%%)
  = 0
= 0
DEF FNAbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlBasic__uset_databaseConnectionInfoInterface(this%%, l_databaseConnectionInfoInterface%%)
  = 0
= 0
REM jstr jls_023038101002898c "Database Created: "
REM jstr jls_1ba1706429a45785 "executedSQLStatement"
REM jstr jls_2de9dec785e82389 "Load JDBC Driver Failed: "
REM jstr jls_30db597822c6e06c "initialize"
REM jstr jls_36f8addd1ec0d7a6 "SQL Connection Retrying"
REM jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_666257ebfd1f83ea "SQL Connection Failed"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_83033edbfb5b081a "Database Creation Failed: "
REM jstr jls_cd3742825c5d94b1 "SQL Connection Retry"
REM jstr jls_d97037d0e5746e80 "createConnection()"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "

