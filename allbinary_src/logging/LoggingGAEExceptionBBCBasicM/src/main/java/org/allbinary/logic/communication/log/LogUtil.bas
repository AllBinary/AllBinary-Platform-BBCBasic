REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil logger logFormatUtil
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
  jv%% = FNLogUtil__uset_logger(this%%, FNLogger__s_getLogger_1__hS(FNjm_getName_0(FNjr_str(jls_72d3450867063bcb%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__uset_logFormatUtil(this%%, FNLogFormatUtil__s_getInstance_0)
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
DEF FNLogUtil__m_init_0(this%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_383d55e1b8d75254%%), this%%, FNjr_str(jls_e67906ab4373125a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putL_1__pO(this%%, p_log%%)
  LOCAL l_log%%, l_exception%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_className%%, l_clazz%%, l_message%%, jt_0%%, l_e%%
  l_log%% = p_log%%
  l_exception%% = FNjm_getThrowable_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (l_exception%% <> 0) THEN
      l_specialMessage%% = FNjm_getSpecialMessage_0(l_log%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_anyType%% = FNjm_getObject_0(l_log%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_functionName%% = FNjm_getFunctionName_0(l_log%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_clazz%% = FNjr_classNameOf(l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getName_0(l_clazz%%) <> 0) THEN
        l_className%% = FNjm_getName_0(l_clazz%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_message%% = FNjm_get_4__hSSSO(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_log_2__hUS(FNLogUtil__uget_logger(this%%), FNLevel__sget_INFO, l_message%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_put_4__pSOSO(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, l_clazz%%, l_message%%, jt_0%%, l_e%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  REPEAT
    l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_clazz%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getName_0(l_clazz%%) <> 0) THEN
      l_className%% = FNjm_getName_0(l_clazz%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_exception%% <> 0) THEN
      jv%% = FNjm_log_3__hUSO(FNLogUtil__uget_logger(this%%), FNLevel__sget_SEVERE, l_message%%, l_exception%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_log_2__hUS(FNLogUtil__uget_logger(this%%), FNLevel__sget_INFO, l_message%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_383d55e1b8d75254 "Loggin Initialized"
REM jstr jls_72d3450867063bcb "LogUtil"
REM jstr jls_e67906ab4373125a "init()"

