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
DEF FNLogUtil__m_putL_1__pO__xLog(this%%, p_log%%)
  LOCAL l_log%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%
  l_log%% = p_log%%
  l_specialMessage%% = FNjm_getSpecialMessage_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_anyType%% = FNjm_getObject_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_functionName%% = FNjm_getFunctionName_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  l_exception%% = FNjm_getThrowable_0(l_log%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_4__hSOSO__xString_Any_String_Any(this%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putF_3__pSOS__xString_Any_String(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_className%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getName_0(FNjr_classOfObject(l_anyType%%)) <> 0) THEN
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(FNjr_classOfObject(l_anyType%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_COLON(FNCommonSeps__s_getInstance_0)
    jt_3%% = FNjm_append_1__hS(jt_2%%, jt_1%%)
    jt_5%% = jt_3%%
    jt_4%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hO__xAny(FNTsUtil__s_getInstance_0, l_anyType%%))
    l_className%% = FNjr_newString1(FNjm_toString_0(FNjm_append_1__hU(jt_5%%, jt_4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__uget_LOG_SUCCESS(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putFS_3__pSSS(this%%, p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__uget_LOG_SUCCESS(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_put_4__pSOSO__xString_Any_String_Any(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, l_hashCodeValue%%, l_hexString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getName_0(FNjr_classOfObject(l_anyType%%)) <> 0) THEN
    l_hashCodeValue%% = FNjm_hashCode_1__hO__xAny(FNTsUtil__s_getInstance_0, l_anyType%%)
    IF (jexc%% <> 0) THEN = 0
    l_hexString%% = FNInteger__s_toHexString_1__hI(l_hashCodeValue%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(FNjr_classOfObject(l_anyType%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_COLON(FNCommonSeps__s_getInstance_0)
    l_className%% = FNjr_newString1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_hexString%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_3%% = FNLogUtil__uget_logFormatUtil(this%%)
  l_message%% = FNjm_get_4__hSSSO__xString_String_String_Any(jt_3%%, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__uget_LOG_SUCCESS(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_953f02d82372b911 "org.allbinary: "

