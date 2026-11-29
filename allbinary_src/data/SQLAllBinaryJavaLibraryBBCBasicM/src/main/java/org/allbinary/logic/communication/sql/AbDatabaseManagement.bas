REM jpackage org.allbinary.logic.communication.sql
REM jclass AbDatabaseManagement extends AbSqlBean
REM jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
REM jglobal o_AbDatabaseManagement__sinit%% 0
DEF FNAbDatabaseManagement__clinit
  IF (o_AbDatabaseManagement__sinit%% <> 0) THEN = 0
  o_AbDatabaseManagement__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNAbDatabaseManagement__initFields(this%%)
  jv%% = FNAbDatabaseManagement__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_sqlCommandLog(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_GRANT_ALL(this%%, FNjr_str(jls_88941a105bfb130b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_DOT_STAR(this%%, FNjr_str(jls_4fd4a56c435d5c26%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_TO(this%%, FNjr_str(jls_93152b4b521bace4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_AT_LOCALHOST(this%%, FNjr_str(jls_f3602f29df6cdb36%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_IDENTIFIED_BY(this%%, FNjr_str(jls_d77a5beb95ab8f3b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_WITH_GRANT_OPTION(this%%, FNjr_str(jls_f0a931c15c96d421%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_FAILED(this%%, FNjr_str(jls_d7c8c85bf79bbe1b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_GET_HOST_NAME(this%%, FNjr_str(jls_ded34d146e3c4d1c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_METHOD_ADD_USER(this%%, FNjr_str(jls_2cc531364c948c0c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_METHOD_ADD_USERS(this%%, FNjr_str(jls_b602c7ebb1b5851c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_METHOD_ADD_DB(this%%, FNjr_str(jls_d11ea35cf68ca9ca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_METHOD_ADD_DATABASES(this%%, FNjr_str(jls_833f229e26b93fa1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_METHOD_ADD_TABLES(this%%, FNjr_str(jls_d746a3f8ce231a4a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this%%, FNjr_str(jls_faa22aa00dce09fe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this%%, FNjr_str(jls_9b492e00d8708874%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this%%, FNjr_str(jls_0a0255d2fc454dfd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this%%, FNjr_str(jls_7f7fea357075f7d1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbDatabaseManagement__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlBean__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__initFields(this%%)
  = 0
= 0
DEF FNAbDatabaseManagement__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbDatabaseManagement__clinit
  this%% = FNjnew(jcid_AbDatabaseManagement%%, jsize_AbDatabaseManagement%%)
  jv%% = FNAbDatabaseManagement__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbDatabaseManagement__init_b_1(this%%, p_connectionInfo%%)
  LOCAL l_connectionInfo%%
  l_connectionInfo%% = p_connectionInfo%%
  jv%% = FNAbSqlBean__init_1(this%%, l_connectionInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbDatabaseManagement__initFields(this%%)
  = 0
= 0
DEF FNAbDatabaseManagement__new_b_1(p_connectionInfo%%)
  LOCAL this%%
  jv%% = FNAbDatabaseManagement__clinit
  this%% = FNjnew(jcid_AbDatabaseManagement%%, jsize_AbDatabaseManagement%%)
  jv%% = FNAbDatabaseManagement__init_b_1(this%%, p_connectionInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbDatabaseManagement__m_getHostName_0(this%%)
  LOCAL l_addr%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_addr%% = FNInetAddress__s_getLocalHost_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getHostName_0(l_addr%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAbDatabaseManagement__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAbDatabaseManagement__uget_FAILED(this%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNAbDatabaseManagement__uget_GET_HOST_NAME(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbDatabaseManagement__m_addDbUser_4__pSSSS(this%%, p_hostName%%, p_db%%, p_userName%%, p_password%%)
  LOCAL l_hostName%%, l_db%%, l_userName%%, l_password%%, l_stringBuffer%%, l_sqlStatement%%
  l_hostName%% = p_hostName%%
  l_db%% = p_db%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbDatabaseManagement__uget_GRANT_ALL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_db%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbDatabaseManagement__uget_DOT_STAR(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbDatabaseManagement__uget_TO(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_hostName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbDatabaseManagement__uget_IDENTIFIED_BY(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_password%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbDatabaseManagement__uget_WITH_GRANT_OPTION(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAbDatabaseManagement__uget_sqlCommandLog(this%%), l_sqlStatement%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAbDatabaseManagement__uget_sqlCommandLog(this%%), FNjgetf_NEW_LINE(FNAbDatabaseManagement__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBean__m_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNAbDatabaseManagement__m_addDbUser_3__pSSS(this%%, p_db%%, p_userName%%, p_password%%)
  LOCAL l_db%%, l_userName%%, l_password%%, l_hostName%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_db%% = p_db%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  REPEAT
    jv%% = FNjm_addDbUser_4__hSSSS(this%%, FNAbDatabaseManagement__uget_AT_LOCALHOST(this%%), l_db%%, l_userName%%, l_password%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hostName%% = FNjm_getHostName_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_hostName%% <> 0) THEN
      jv%% = FNjm_addDbUser_4__hSSSS(this%%, l_hostName%%, l_db%%, l_userName%%, l_password%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAbDatabaseManagement__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNAbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this%%), l_userName%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNAbDatabaseManagement__uget_METHOD_ADD_USER(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbDatabaseManagement__m_addDb_1__pS(this%%, p_db%%)
  LOCAL l_db%%, l_sqlStatement%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_db%% = p_db%%
  REPEAT
    l_sqlStatement%% = FNjr_concat(FNjgetf_CREATE_DATABASE(FNAbDatabaseManagement__uget_sqlStrings(this%%)), l_db%%)
    jv%% = FNjm_append_1__hS(FNAbDatabaseManagement__uget_sqlCommandLog(this%%), l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(FNAbDatabaseManagement__uget_sqlCommandLog(this%%), FNjgetf_NEW_LINE(FNAbDatabaseManagement__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAbDatabaseManagement__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNAbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this%%), l_db%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNAbDatabaseManagement__uget_METHOD_ADD_DB(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0a0255d2fc454dfd "Unable to Create Tables"
REM jstr jls_2cc531364c948c0c "addUser()"
REM jstr jls_4fd4a56c435d5c26 ".*"
REM jstr jls_7f7fea357075f7d1 "Add Table Results: "
REM jstr jls_833f229e26b93fa1 "addDatabases()"
REM jstr jls_88941a105bfb130b "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "
REM jstr jls_93152b4b521bace4 " TO "
REM jstr jls_9b492e00d8708874 "Unable to Create Database: "
REM jstr jls_b602c7ebb1b5851c "addUsers()"
REM jstr jls_d11ea35cf68ca9ca "addDb()"
REM jstr jls_d746a3f8ce231a4a "addTables()"
REM jstr jls_d77a5beb95ab8f3b " IDENTIFIED BY '"
REM jstr jls_d7c8c85bf79bbe1b "Failed"
REM jstr jls_ded34d146e3c4d1c "getHostName()"
REM jstr jls_f0a931c15c96d421 "' WITH GRANT OPTION"
REM jstr jls_f3602f29df6cdb36 "@localhost"
REM jstr jls_faa22aa00dce09fe "Unable to Create User: "

