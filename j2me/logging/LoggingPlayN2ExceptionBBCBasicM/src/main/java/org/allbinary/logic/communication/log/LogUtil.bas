REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil logFormatUtil LOG_SUCCESS
REM jglobal o_LogUtil__sinit%% 0
REM jglobal o_LogUtil__sv_instance%% 0
DEF FNLogUtil__sget_instance
  jv%% = FNLogUtil__clinit
  = o_LogUtil__sv_instance%%
= 0
DEF FNLogUtil__sset_instance(v%%)
  jv%% = FNLogUtil__clinit
  o_LogUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogUtil__clinit
  IF (o_LogUtil__sinit%% <> 0) THEN = 0
  o_LogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogUtil__sv_instance%% = FNLogUtil__new_0
  = 0
= 0
DEF FNLogUtil__initFields(this%%)
  jv%% = FNLogUtil__uset_logFormatUtil(this%%, FNLogFormatUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__uset_LOG_SUCCESS(this%%, FNjr_str(jls_953f02d82372b911%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__s_getInstance_0
  jv%% = FNLogUtil__clinit
  = FNLogUtil__sget_instance
  = 0
= 0
DEF FNLogUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__initFields(this%%)
  = 0
= 0
DEF FNLogUtil__new_0
  LOCAL this%%
  jv%% = FNLogUtil__clinit
  this%% = FNjnew(jcid_LogUtil%%, jsize_LogUtil%%)
  jv%% = FNLogUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogUtil__m_putL_1__pO(this%%, p_log%%)
  LOCAL l_log%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%
  l_log%% = p_log%%
  IF (l_log%% = 0) THEN = 0
  l_specialMessage%% = FNjm_getSpecialMessage_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_anyType%% = FNjm_getObject_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_functionName%% = FNjm_getFunctionName_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_exception%% = FNjm_getThrowable_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_4__hSOSO(this%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putF_3__pSOS(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_className%%, l_message%%, l_playN%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_className%% = FNPreLogUtil__s_getClassName_1__hO(l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_className%% = 0) THEN
    l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  l_playN%% = FNPlayN__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_debug_1__hS(FNjm_log_0(l_playN%%), FNjr_concat(FNLogUtil__uget_LOG_SUCCESS(this%%), l_message%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putFS_3__pSSS(this%%, p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_message%%, l_playN%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  l_playN%% = FNPlayN__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_debug_1__hS(FNjm_log_0(l_playN%%), FNjr_concat(FNLogUtil__uget_LOG_SUCCESS(this%%), l_message%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_put_4__pSOSO(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, l_message%%, l_playN%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  l_className%% = FNPreLogUtil__s_getClassName_1__hO(l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_className%% = 0) THEN
    l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_get_4__hSSSO(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  l_playN%% = FNPlayN__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_exception%% <> 0) THEN
    jv%% = FNjm_error_2__hSO(FNjm_log_0(l_playN%%), FNjr_concat(FNLogUtil__uget_LOG_SUCCESS(this%%), l_message%%), l_exception%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_debug_1__hS(FNjm_log_0(l_playN%%), FNjr_concat(FNLogUtil__uget_LOG_SUCCESS(this%%), l_message%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_953f02d82372b911 "org.allbinary: "

