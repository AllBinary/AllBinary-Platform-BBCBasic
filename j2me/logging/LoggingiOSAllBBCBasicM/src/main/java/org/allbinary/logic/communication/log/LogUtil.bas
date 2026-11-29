REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil logFormatUtil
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
REM jglobal o_LogUtil__sv_LOG_SUCCESS%% 0
DEF FNLogUtil__sget_LOG_SUCCESS
  jv%% = FNLogUtil__clinit
  = o_LogUtil__sv_LOG_SUCCESS%%
= 0
DEF FNLogUtil__sset_LOG_SUCCESS(v%%)
  jv%% = FNLogUtil__clinit
  o_LogUtil__sv_LOG_SUCCESS%% = v%%
  = v%%
= 0
DEF FNLogUtil__clinit
  IF (o_LogUtil__sinit%% <> 0) THEN = 0
  o_LogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogUtil__sv_instance%% = FNLogUtil__new_0
  o_LogUtil__sv_LOG_SUCCESS%% = FNjr_str(jls_953f02d82372b911%%)
  = 0
= 0
DEF FNLogUtil__initFields(this%%)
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
DEF FNLogUtil__m_putL_1__pO(this%%, p_log%%)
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
  jv%% = FNjm_put_4__hSOSO(this%%, l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putF_3__pSOS(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_className%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_classNameOf(l_anyType%%) <> 0) THEN
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_classNameOf(l_anyType%%)), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, l_anyType%%))
    l_className%% = FNjr_newString1(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__sget_LOG_SUCCESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_putFS_3__pSSS(this%%, p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_className%%), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hU(FNTsUtil__s_getInstance_0, FNLogUtil__uget_anyType(this%%)))
  l_className%% = FNjr_newString1(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  l_message%% = FNjm_getS_3__hSSS(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__sget_LOG_SUCCESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogUtil__m_put_4__pSOSO(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_classNameOf(l_anyType%%) <> 0) THEN
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_classNameOf(l_anyType%%)), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, l_anyType%%))
    l_className%% = FNjr_newString1(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_get_4__hSSSO(FNLogUtil__uget_logFormatUtil(this%%), l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNLogUtil__sget_LOG_SUCCESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_953f02d82372b911 "org.allbinary: "

