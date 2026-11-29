REM jpackage org.allbinary.logic.communication.log
REM jclass LogFormatUtil extends Object
REM jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
REM jglobal o_LogFormatUtil__sinit%% 0
REM jglobal o_LogFormatUtil__sv_instance%% 0
DEF FNLogFormatUtil__sget_instance
  jv%% = FNLogFormatUtil__clinit
  = o_LogFormatUtil__sv_instance%%
= 0
DEF FNLogFormatUtil__sset_instance(v%%)
  jv%% = FNLogFormatUtil__clinit
  o_LogFormatUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogFormatUtil__clinit
  IF (o_LogFormatUtil__sinit%% <> 0) THEN = 0
  o_LogFormatUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogFormatUtil__sv_instance%% = FNLogFormatUtil__new_0
  = 0
= 0
DEF FNLogFormatUtil__initFields(this%%)
  jv%% = FNLogFormatUtil__uset_timeStampUtil(this%%, FNTimeStampUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_NONE(this%%, FNjr_str(jls_6adf97f83acf6453%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_LOG_ERROR(this%%, FNjr_str(jls_92cab7710ded9bb4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_EMPTY(this%%, FNjr_str(jls_ce2c8aed9c2fa0cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_STACK_TRACE(this%%, FNjr_str(jls_c1a54c1cc1d08325%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_TIME(this%%, FNjr_str(jls_5dd6a22054969a2e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_CLASS_NAME(this%%, FNjgetf_SPACE(FNLogFormatUtil__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_FUNCTION_CALL(this%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_SPECIAL_MESSAGE(this%%, FNjr_str(jls_1c1f0a417d5e9434%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_exceptionUtil(this%%, FNExceptionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__uset_nullUtil(this%%, FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogFormatUtil__s_getInstance_0
  jv%% = FNLogFormatUtil__clinit
  = FNLogFormatUtil__sget_instance
  = 0
= 0
DEF FNLogFormatUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__initFields(this%%)
  = 0
= 0
DEF FNLogFormatUtil__new_0
  LOCAL this%%
  jv%% = FNLogFormatUtil__clinit
  this%% = FNjnew(jcid_LogFormatUtil%%, jsize_LogFormatUtil%%)
  jv%% = FNLogFormatUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogFormatUtil__m_get_4__pSSSO(this%%, p_className%%, p_functionName%%, p_specialMessage%%, p_exception%%)
  LOCAL l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%, l_stringBuffer%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_exception%% = p_exception%%
  l_stringBuffer%% = FNjm_getF_2__hSS(this%%, l_className%%, l_functionName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getO_1__hO(this%%, l_exception%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_SPECIAL_MESSAGE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNLogFormatUtil__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNLogFormatUtil__m_getS_3__pSSS(this%%, p_className%%, p_functionName%%, p_specialMessage%%)
  LOCAL l_className%%, l_functionName%%, l_specialMessage%%, l_stringBuffer%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_stringBuffer%% = FNjm_getF_2__hSS(this%%, l_className%%, l_functionName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_SPECIAL_MESSAGE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNLogFormatUtil__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNLogFormatUtil__m_getF_2__pSS(this%%, p_className%%, p_functionName%%)
  LOCAL l_className%%, l_functionName%%, l_stringBuffer%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  IF (l_functionName%% = 0) THEN
    l_functionName%% = FNLogFormatUtil__uget_NONE(this%%)
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_TIME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getAsString_0(FNLogFormatUtil__uget_timeStampUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_CLASS_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_className%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_FUNCTION_CALL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_functionName%%)
  IF (jexc%% <> 0) THEN = 0
  = l_stringBuffer%%
  = 0
= 0
DEF FNLogFormatUtil__m_getO_1__pO(this%%, p_exception%%)
  LOCAL l_exception%%, l_stringBuffer%%, l_exceptionAsString%%
  l_exception%% = p_exception%%
  IF (l_exception%% <> FNjgetf_NULL_OBJECT(FNLogFormatUtil__uget_nullUtil(this%%))) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_LOG_ERROR(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_exceptionAsString%% = FNjm_toString_0(l_exception%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_exceptionAsString%% <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_exceptionAsString%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_EMPTY(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogFormatUtil__uget_STACK_TRACE(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_exception%% <> FNjgetf_NULL_OBJECT(FNLogFormatUtil__uget_nullUtil(this%%))) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getStackTrace_1__hO(FNLogFormatUtil__uget_exceptionUtil(this%%), l_exception%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NULL_STRING(FNLogFormatUtil__uget_stringUtil(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
REM jstr jls_1c1f0a417d5e9434 "> "
REM jstr jls_5dd6a22054969a2e "Time: "
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_92cab7710ded9bb4 "~000ALog-Error: "
REM jstr jls_c1a54c1cc1d08325 "~000AStack Trace: "
REM jstr jls_ce2c8aed9c2fa0cf "Empty"

