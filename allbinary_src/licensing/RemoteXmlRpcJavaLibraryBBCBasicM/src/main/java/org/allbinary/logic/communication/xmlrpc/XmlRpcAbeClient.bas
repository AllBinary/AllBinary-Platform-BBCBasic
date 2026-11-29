REM jpackage org.allbinary.logic.communication.xmlrpc
REM jclass XmlRpcAbeClient extends Object
REM jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
REM jglobal o_XmlRpcAbeClient__sinit%% 0
REM jglobal o_XmlRpcAbeClient__sv_isOnline%% 0
DEF FNXmlRpcAbeClient__sget_isOnline
  jv%% = FNXmlRpcAbeClient__clinit
  = o_XmlRpcAbeClient__sv_isOnline%%
= 0
DEF FNXmlRpcAbeClient__sset_isOnline(v%%)
  jv%% = FNXmlRpcAbeClient__clinit
  o_XmlRpcAbeClient__sv_isOnline%% = v%%
  = v%%
= 0
DEF FNXmlRpcAbeClient__clinit
  IF (o_XmlRpcAbeClient__sinit%% <> 0) THEN = 0
  o_XmlRpcAbeClient__sinit%% = 1
  jv%% = FNObject__clinit
  o_XmlRpcAbeClient__sv_isOnline%% = 1
  = 0
= 0
DEF FNXmlRpcAbeClient__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNXmlRpcAbeClient__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_client(this%%, FNNullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_START_SERVER(this%%, FNjr_str(jls_d8925fd8575c0138%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_TRYING(this%%, FNjr_str(jls_260ce53010fec1a6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_SEP(this%%, FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_CLIENT_INFO(this%%, FNjr_str(jls_e42f24801ce33562%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_concat(FNjgetf_RESULT_(FNCommonLabels__s_getInstance_0), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  jv%% = FNXmlRpcAbeClient__uset_RESULT(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_INVALID(this%%, FNjr_str(jls_e2dba6dcbe56e97e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this%%, FNjr_str(jls_cbf864dcdf4b3950%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this%%, FNjr_str(jls_83221223dc2723e3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_UNKNOWN_ERROR(this%%, FNjr_str(jls_50063f73ba9a405f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this%%, FNjr_str(jls_0fbd4b523feb0f79%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this%%, FNjr_str(jls_dc0dd3f0f783244e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this%%, FNjr_str(jls_7fa8ef500029175a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcAbeClient__init_2(this%%, p_clientInfo%%, p_remoteMethod%%)
  LOCAL l_clientInfo%%, l_remoteMethod%%, jt_0%%, jt_1%%, l_stringBuffer%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_clientInfo%% = p_clientInfo%%
  l_remoteMethod%% = p_remoteMethod%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeClient__initFields(this%%)
  jv%% = FNXmlRpcAbeClient__uset_remoteMethod(this%%, l_remoteMethod%%)
  jv%% = FNXmlRpcAbeClient__uset_clientInfo(this%%, l_clientInfo%%)
  IF (FNjm_getNumberOfLicenseServers_0(l_clientInfo%%) > 1) THEN
    jv%% = FNXmlRpcAbeClient__uset_maxServers(this%%, FNji((FNjm_getNumberOfLicenseServers_0(l_clientInfo%%) - 2)))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = this%%
    jt_0%% = FNji((FNjm_getAbsoluteNextInt_1__hI(FNXmlRpcAbeClient__uget_myRandomFactory(this%%), FNXmlRpcAbeClient__uget_maxServers(this%%)) + 1))
    jv%% = FNXmlRpcAbeClient__uset_start(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_getNumberOfLicenseServers_0(l_clientInfo%%) = 1) THEN
      jv%% = FNXmlRpcAbeClient__uset_maxServers(this%%, 0)
      jv%% = FNXmlRpcAbeClient__uset_start(this%%, 0)
    ENDIF
  ENDIF
  jv%% = FNXmlRpcAbeClient__uset_isDone(this%%, 0)
  jv%% = FNXmlRpcAbeClient__uset_server(this%%, FNXmlRpcAbeClient__uget_start(this%%))
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNXmlRpcAbeClient__uget_START_SERVER(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getServer_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNXmlRpcAbeClient__uget_SEP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getLicenseServer_1__hI(l_clientInfo%%, FNjm_getServer_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNXmlRpcAbeClient__uget_logUtil(this%%)
  jt_5%% = jt_2%%
  jt_3%% = FNjm_toString_0(l_stringBuffer%%)
  jt_6%% = jt_3%%
  jt_7%% = this%%
  jt_4%% = FNjgetf_CONSTRUCTOR(FNXmlRpcAbeClient__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcAbeClient__new_2(p_clientInfo%%, p_remoteMethod%%)
  LOCAL this%%
  jv%% = FNXmlRpcAbeClient__clinit
  this%% = FNjnew(jcid_XmlRpcAbeClient%%, jsize_XmlRpcAbeClient%%)
  jv%% = FNXmlRpcAbeClient__init_2(this%%, p_clientInfo%%, p_remoteMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlRpcAbeClient__m_get_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNXmlRpcAbeClient__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_tryAnother_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, jt_0%%
  l_anyType%% = p_anyType%%
  IF (FNXmlRpcAbeClient__u_getServer_0(this%%) < FNXmlRpcAbeClient__u_getMaxServers_0(this%%)) THEN
    jv%% = FNjm_setServer_1__hI(this%%, FNji((FNXmlRpcAbeClient__u_getServer_0(this%%) + 1)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setServer_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = (FNXmlRpcAbeClient__u_getServer_0(this%%) <> FNXmlRpcAbeClient__u_getStart_0(this%%))
  IF jt_0%% THEN
    jt_0%% = ((((FNXmlRpcAbeClient__u_isIsDone_0(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    = FNjm_get_1__hO(this%%, l_anyType%%)
  ELSE
    jv%% = FNjm_setIsDone_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7755d7dffc8def33%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getClientInfo_0(this%%)
  = FNXmlRpcAbeClient__uget_clientInfo(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getClient_0(this%%)
  = FNXmlRpcAbeClient__uget_client(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_setClient_1__pO(this%%, p_client%%)
  LOCAL l_client%%
  l_client%% = p_client%%
  jv%% = FNXmlRpcAbeClient__uset_client(this%%, l_client%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getServer_0(this%%)
  = FNXmlRpcAbeClient__uget_server(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_setServer_1__pI(this%%, p_server%%)
  LOCAL l_server%%
  l_server%% = p_server%%
  jv%% = FNXmlRpcAbeClient__uset_server(this%%, l_server%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getStart_0(this%%)
  = FNXmlRpcAbeClient__uget_start(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_setStart_1__pI(this%%, p_start%%)
  LOCAL l_start%%
  l_start%% = p_start%%
  jv%% = FNXmlRpcAbeClient__uset_start(this%%, l_start%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getMaxServers_0(this%%)
  = FNXmlRpcAbeClient__uget_maxServers(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_setMaxServers_1__pI(this%%, p_maxServers%%)
  LOCAL l_maxServers%%
  l_maxServers%% = p_maxServers%%
  jv%% = FNXmlRpcAbeClient__uset_maxServers(this%%, l_maxServers%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_isIsDone_0(this%%)
  = FNXmlRpcAbeClient__uget_isDone(this%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_setIsDone_1__pZ(this%%, p_isDone%%)
  LOCAL l_isDone%%
  l_isDone%% = p_isDone%%
  jv%% = FNXmlRpcAbeClient__uset_isDone(this%%, l_isDone%%)
  = 0
= 0
DEF FNXmlRpcAbeClient__m_getRemoteMethod_0(this%%)
  = FNXmlRpcAbeClient__uget_remoteMethod(this%%)
  = 0
= 0
REM jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
REM jstr jls_260ce53010fec1a6 "Trying Server #"
REM jstr jls_50063f73ba9a405f "Unknown License Retrieval Failure"
REM jstr jls_7755d7dffc8def33 "Tried All Servers But Still Failed"
REM jstr jls_7fa8ef500029175a "Host is unresolved"
REM jstr jls_83221223dc2723e3 "Server reported error"
REM jstr jls_cbf864dcdf4b3950 "Exception in client"
REM jstr jls_d8925fd8575c0138 "Start With Server #"
REM jstr jls_dc0dd3f0f783244e "Not Trying Again Since Host Unresolved"
REM jstr jls_e2dba6dcbe56e97e "License data is Invalid Trying Other Servers"
REM jstr jls_e42f24801ce33562 "Client Info: ~000A"

