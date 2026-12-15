REM jpackage org.allbinary.logic.communication.log
REM jclass Log extends Object
REM jfield Log logFormatUtil specialMessage anyType functionName exception
REM jglobal o_Log__sinit%% 0
DEF FNLog__clinit
  IF (o_Log__sinit%% <> 0) THEN = 0
  o_Log__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLog__initFields(this%%)
  jv%% = FNLog__uset_logFormatUtil(this%%, FNLogFormatUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLog__init_4(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLog__initFields(this%%)
  jv%% = FNLog__uset_specialMessage(this%%, l_specialMessage%%)
  jv%% = FNLog__uset_anyType(this%%, l_anyType%%)
  jv%% = FNLog__uset_functionName(this%%, l_functionName%%)
  jv%% = FNLog__uset_exception(this%%, l_exception%%)
  = 0
= 0
DEF FNLog__new_4(p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL this%%
  jv%% = FNLog__clinit
  this%% = FNjnew(jcid_Log%%, jsize_Log%%)
  jv%% = FNLog__init_4(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLog__m_getSpecialMessage_0(this%%)
  = FNLog__uget_specialMessage(this%%)
  = 0
= 0
DEF FNLog__m_getObject_0(this%%)
  = FNLog__uget_anyType(this%%)
  = 0
= 0
DEF FNLog__m_getFunctionName_0(this%%)
  = FNLog__uget_functionName(this%%)
  = 0
= 0
DEF FNLog__m_getThrowable_0(this%%)
  = FNLog__uget_exception(this%%)
  = 0
= 0
DEF FNLog__m_toString_0(this%%)
  LOCAL l_className%%, l_clazz%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_clazz%% = FNjr_classOfObject(FNLog__uget_anyType(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getName_0(l_clazz%%) <> 0) THEN
    l_className%% = FNjm_getName_0(l_clazz%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNLog__uget_logFormatUtil(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_className%%
  jt_1%% = FNLog__uget_functionName(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNLog__uget_specialMessage(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNLog__uget_exception(this%%)
  = FNjm_get_4__hSSSO(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0

