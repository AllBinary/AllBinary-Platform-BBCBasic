REM jpackage org.allbinary.logic.communication.log
REM jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
REM jfield XmlRpcRemoteLogClient noCrypt
REM jglobal o_XmlRpcRemoteLogClient__sinit%% 0
DEF FNXmlRpcRemoteLogClient__clinit
  IF (o_XmlRpcRemoteLogClient__sinit%% <> 0) THEN = 0
  o_XmlRpcRemoteLogClient__sinit%% = 1
  jv%% = FNXmlRpcAbeClient__clinit
  = 0
= 0
DEF FNXmlRpcRemoteLogClient__initFields(this%%)
  jv%% = FNXmlRpcRemoteLogClient__uset_noCrypt(this%%, FNNoCrypt__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcRemoteLogClient__init_1(this%%, p_clientInfo%%)
  LOCAL l_clientInfo%%
  l_clientInfo%% = p_clientInfo%%
  jv%% = FNXmlRpcAbeClient__init_2(this%%, l_clientInfo%%, FNjr_str(jls_e0acebefeb893175%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcRemoteLogClient__initFields(this%%)
  = 0
= 0
DEF FNXmlRpcRemoteLogClient__new_1(p_clientInfo%%)
  LOCAL this%%
  jv%% = FNXmlRpcRemoteLogClient__clinit
  this%% = FNjnew(jcid_XmlRpcRemoteLogClient%%, jsize_XmlRpcRemoteLogClient%%)
  jv%% = FNXmlRpcRemoteLogClient__init_1(this%%, p_clientInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlRpcRemoteLogClient__m_get_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_param%%, l_serverUrl%%, l_index%%, l_xmlRpcClient%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_hashtable%%, l_result%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%
  LOCAL jt_8%%, jt_9%%
  l_anyType%% = p_anyType%%
  REPEAT
    l_param%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_serverUrl%% = FNjm_getLicenseServer_1__hI(FNXmlRpcRemoteLogClient__u_getClientInfo_0(this%%), FNjm_getServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNjm_lastIndexOf_1__hS(l_serverUrl%%, FNjr_str(jls_6666cd76f9695646%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_serverUrl%% = FNjr_concat(FNjm_substring_2__hII(l_serverUrl%%, 0, FNji((l_index%% + 1))), FNjr_str(jls_3bce0a13f0d69a25%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xmlRpcClient%% = FNXmlRpcClient__new_1(l_serverUrl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setClient_1__hO(this%%, l_xmlRpcClient%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_xmlRpcClient%%
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jv%% = FNjm_setBasicAuthentication_2__hSS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = l_anyType%%
    jv%% = FNjm_add_1__hO(l_param%%, l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_executeWithCrypt_3__hUOO(l_xmlRpcClient%%, FNjm_getRemoteMethod_0(this%%), l_param%%, FNXmlRpcRemoteLogClient__uget_noCrypt(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = FNjr_concat(FNjgetf_RESULT_(FNCommonLabels__s_getInstance_0), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    jt_6%% = jt_4%%
    jt_5%% = FNjm_toString_0(l_result%%)
    jv%% = FNjr_println(FNjr_concat(jt_6%%, jt_5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjr_println(FNjr_str(jls_0fbd4b523feb0f79%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_startsWith_1__hU(FNjm_getMessage_0(l_e%%), FNXmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNXmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_XmlRpcException%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jt_9%% = (jexc%% <> 0)
      IF jt_9%% THEN
        jt_9%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_9%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
REM jstr jls_3bce0a13f0d69a25 "logservssl.php"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_e0acebefeb893175 "SSLLogServ.logUtil"

