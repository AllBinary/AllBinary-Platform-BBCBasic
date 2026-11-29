REM jpackage org.allbinary.logic.communication.log
REM jclass PreLogUtil extends Object
REM jabstract PreLogUtil getClassName_1
REM jglobal o_PreLogUtil__sinit%% 0
REM jglobal o_PreLogUtil__sv_LOG_SUCCESS%% 0
DEF FNPreLogUtil__sget_LOG_SUCCESS
  jv%% = FNPreLogUtil__clinit
  = o_PreLogUtil__sv_LOG_SUCCESS%%
= 0
DEF FNPreLogUtil__sset_LOG_SUCCESS(v%%)
  jv%% = FNPreLogUtil__clinit
  o_PreLogUtil__sv_LOG_SUCCESS%% = v%%
  = v%%
= 0
DEF FNPreLogUtil__clinit
  IF (o_PreLogUtil__sinit%% <> 0) THEN = 0
  o_PreLogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PreLogUtil__sv_LOG_SUCCESS%% = FNjr_str(jls_953f02d82372b911%%)
  = 0
= 0
DEF FNPreLogUtil__initFields(this%%)
  = 0
= 0
DEF FNPreLogUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__initFields(this%%)
  = 0
= 0
DEF FNPreLogUtil__new_0
  LOCAL this%%
  jv%% = FNPreLogUtil__clinit
  this%% = FNjnew(jcid_PreLogUtil%%, jsize_PreLogUtil%%)
  jv%% = FNPreLogUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreLogUtil__s_put_3__pSOS(p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_className%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_className%% = FNPreLogUtil__s_getClassName_1__hO(l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_className%% = 0) THEN
    l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_className%%), FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_anyType%%)
  l_className%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  l_message%% = FNjm_getS_3__hSSS(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_debug_1__hS(FNjm_log_0(FNPlayN__s_getInstance_0), FNjr_concat(FNPreLogUtil__sget_LOG_SUCCESS, l_message%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_putOE_4__pSOSO(p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  jv%% = FNPreLogUtil__clinit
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
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_className%%), FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_anyType%%)
  l_className%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  l_message%% = FNjm_get_4__hSSSO(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_error_2__hSO(FNjm_log_0(FNPlayN__s_getInstance_0), FNjr_concat(FNPreLogUtil__sget_LOG_SUCCESS, l_message%%), l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_putS_3__pSSS(p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_message%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_message%% = FNjm_getS_3__hSSS(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_debug_1__hS(FNjm_log_0(FNPlayN__s_getInstance_0), FNjr_concat(FNPreLogUtil__sget_LOG_SUCCESS, l_message%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_putSE_4__pSSSO(p_specialMessage%%, p_className%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_exception%%, l_message%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  l_message%% = FNjm_get_4__hSSSO(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_error_2__hSO(FNjm_log_0(FNPlayN__s_getInstance_0), FNjr_concat(FNPreLogUtil__sget_LOG_SUCCESS, l_message%%), l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_953f02d82372b911 "org.allbinary: "

