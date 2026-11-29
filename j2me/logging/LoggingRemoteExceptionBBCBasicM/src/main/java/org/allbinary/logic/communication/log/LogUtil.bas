REM jpackage org.allbinary.logic.communication.log
REM jclass LogUtil extends Object
REM jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
  jv%% = FNLogUtil__uset_MESSAGE(this%%, FNjr_str(jls_78e731027d8fd50e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__uset_isFirstException(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(200000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogUtil__uset_stringBuffer(this%%, FNStringMaker__new_0)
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
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  = 0
= 0
DEF FNLogUtil__m_putFS_3__pSSS(this%%, p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  = 0
= 0
DEF FNLogUtil__m_put_4__pSOSO(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, jt_0%%, l_className%%, jt_1%%, l_message%%, l_hashtable%%, jt_2%%, l_e%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  IF (l_exception%% <> 0) THEN
    IF (FNjm_compareTo_1__hS(FNjr_classNameOf(l_exception%%), FNjm_getName_0(FNjr_str(jls_2e97dbf00f5b9826%%))) = 0) THEN = 0
    IF (FNjm_compareTo_1__hS(FNjr_classNameOf(l_exception%%), FNjm_getName_0(FNjr_str(jls_be3bf3cb01e0cae1%%))) = 0) THEN = 0
    jt_0%% = (FNLogUtil__uget_isFirstException(this%%) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_isTimeTNT_0(FNLogUtil__uget_timeDelayHelper(this%%)) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_className%% = FNjgetf_EMPTY(FNCommonStrings__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNLogUtil__uset_isFirstException(this%%, 0)
      jt_1%% = (l_anyType%% <> 0)
      IF jt_1%% THEN
        jt_1%% = (FNjr_classNameOf(l_anyType%%) <> 0)
      ENDIF
      IF jt_1%% THEN
        l_className%% = FNjr_newString1(FNjr_classNameOf(l_anyType%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      l_message%% = FNjm_get_4__hSSSO(FNLogFormatUtil__s_getInstance_0, l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%)
      IF (jexc%% <> 0) THEN = 0
      REPEAT
        jv%% = FNjr_println(FNjr_str(jls_c2fe6c27f15e0adb%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNLogUtil__uget_abeClientInformation(this%%) = 0) THEN
          jv%% = FNjthrow(FNRuntimeException__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        l_hashtable%% = FNjm_toHashtable_0(FNLogUtil__uget_abeClientInformation(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_delete_2__hII(FNLogUtil__uget_stringBuffer(this%%), 0, FNjm_length_0(FNLogUtil__uget_stringBuffer(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(FNLogUtil__uget_stringBuffer(this%%), l_message%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(FNLogUtil__uget_stringBuffer(this%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(FNLogUtil__uget_stringBuffer(this%%), FNjm_get_0(FNSpecialMessageUtil__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_hashtable%%, FNLogUtil__uget_MESSAGE(this%%), FNjm_toString_0(FNLogUtil__uget_stringBuffer(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_get_1__hO(FNXmlRpcRemoteLogClient__new_1(FNLogUtil__uget_abeClientInformation(this%%)), l_hashtable%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_2%% = (jexc%% <> 0)
      IF jt_2%% THEN
        jt_2%% = FNjr_catch(jcid_Throwable%%)
      ENDIF
      IF jt_2%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jv%% = FNjr_println(FNjr_str(jls_b0d4998a26f5b574%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_printStackTrace_0(l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_2e97dbf00f5b9826 "XmlRpcException"
REM jstr jls_78e731027d8fd50e "message"
REM jstr jls_b0d4998a26f5b574 "Exception"
REM jstr jls_be3bf3cb01e0cae1 "IOException"
REM jstr jls_c2fe6c27f15e0adb "Eeeek"

