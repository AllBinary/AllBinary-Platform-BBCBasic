REM jpackage org.allbinary.logic.communication.log
REM jclass PreLogUtil extends Object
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
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  jv%% = FNPreLogUtil__s_putOE_4__hSOSU(l_specialMessage%%, l_anyType%%, l_functionName%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_putOE_4__pSOSO(p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_className%%, l_message%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_classNameOf(l_anyType%%) <> 0) THEN
    l_className%% = FNjr_newString1(FNjr_classNameOf(l_anyType%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_message%% = FNjm_get_4__hSSSO__xString_String_String_Any(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNPreLogUtil__sget_LOG_SUCCESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_putS_3__pSSS(p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%
  jv%% = FNPreLogUtil__clinit
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  jv%% = FNPreLogUtil__s_putSE_4__hSSSU(l_specialMessage%%, l_className%%, l_functionName%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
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
  l_message%% = FNjm_get_4__hSSSO__xString_String_String_Any(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNPreLogUtil__sget_LOG_SUCCESS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreLogUtil__s_getClassName_1__pO(p_anyType%%)
  LOCAL l_anyType%%
  jv%% = FNPreLogUtil__clinit
  l_anyType%% = p_anyType%%
  = FNjr_classNameOf(l_anyType%%)
  = 0
= 0
REM jstr jls_953f02d82372b911 "org.allbinary: "

