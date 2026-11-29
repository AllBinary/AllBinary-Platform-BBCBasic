REM jpackage org.allbinary.business.installer
REM jclass InitDb extends Object
REM jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
REM jglobal o_InitDb__sinit%% 0
DEF FNInitDb__clinit
  IF (o_InitDb__sinit%% <> 0) THEN = 0
  o_InitDb__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInitDb__initFields(this%%)
  jv%% = FNInitDb__uset_METHOD_CALL_GET_HOST_NAME(this%%, FNjr_str(jls_e5e4729cf9509f13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__uset_METHOD_CALL_ADD_USERS(this%%, FNjr_str(jls_f672e9303188a240%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__uset_METHOD_CALL_ADD_DATABASES(this%%, FNjr_str(jls_ec57e7f5db41f88d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__uset_METHOD_CALL_ADD_TABLES(this%%, FNjr_str(jls_80b552f4f8b18ec2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this%%, FNjr_str(jls_fa6ecdf0a23fedc5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__uset_METHOD_CALL_MAIN_PATH(this%%, FNjr_str(jls_45f1f4468a51f046%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__initFields(this%%)
  = 0
= 0
DEF FNInitDb__new_0
  LOCAL this%%
  jv%% = FNInitDb__clinit
  this%% = FNjnew(jcid_InitDb%%, jsize_InitDb%%)
  jv%% = FNInitDb__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitDb__init_1(this%%, p_dbConnectionInfo%%)
  LOCAL l_dbConnectionInfo%%
  l_dbConnectionInfo%% = p_dbConnectionInfo%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitDb__initFields(this%%)
  = 0
= 0
DEF FNInitDb__new_1(p_dbConnectionInfo%%)
  LOCAL this%%
  jv%% = FNInitDb__clinit
  this%% = FNjnew(jcid_InitDb%%, jsize_InitDb%%)
  jv%% = FNInitDb__init_1(this%%, p_dbConnectionInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitDb__m_setHelper_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNInitDb__uset_anyType(this%%, l_anyType%%)
  = 0
= 0
DEF FNInitDb__m_getHelper_0(this%%)
  = FNInitDb__uget_anyType(this%%)
  = 0
= 0
DEF FNInitDb__m_getHostName_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_GET_HOST_NAME(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__m_addUsers_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_ADD_USERS(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__m_addDatabases_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_ADD_DATABASES(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__m_addTables_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_ADD_TABLES(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__m_useTemporaryMainPath_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitDb__m_useNormalMainPath_0(this%%)
  LOCAL l_dynamicClass%%, l_method%%, l_result%%, jt_0%%, l_e%%
  REPEAT
    l_dynamicClass%% = FNjr_classNameOf(FNInitDb__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_dynamicClass%%, FNInitDb__uget_METHOD_CALL_MAIN_PATH(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNInitDb__uget_anyType(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_45f1f4468a51f046 "useNormalMainPath"
REM jstr jls_80b552f4f8b18ec2 "addTables"
REM jstr jls_e5e4729cf9509f13 "getHostName"
REM jstr jls_ec57e7f5db41f88d "addDatabases"
REM jstr jls_f672e9303188a240 "addUsers"
REM jstr jls_fa6ecdf0a23fedc5 "useTemporaryMainPath"

