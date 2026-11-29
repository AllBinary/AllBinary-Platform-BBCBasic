REM jpackage org.allbinary.game.score.remote
REM jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
REM jfield XmlRpcRemoteHighScoresClient logUtil page
REM jglobal o_XmlRpcRemoteHighScoresClient__sinit%% 0
DEF FNXmlRpcRemoteHighScoresClient__clinit
  IF (o_XmlRpcRemoteHighScoresClient__sinit%% <> 0) THEN = 0
  o_XmlRpcRemoteHighScoresClient__sinit%% = 1
  jv%% = FNXmlRpcAbeClient__clinit
  = 0
= 0
DEF FNXmlRpcRemoteHighScoresClient__initFields(this%%)
  jv%% = FNXmlRpcRemoteHighScoresClient__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcRemoteHighScoresClient__init_3(this%%, p_clientInfo%%, p_page%%, p_remoteMethod%%)
  LOCAL l_clientInfo%%, l_page%%, l_remoteMethod%%
  l_clientInfo%% = p_clientInfo%%
  l_page%% = p_page%%
  l_remoteMethod%% = p_remoteMethod%%
  jv%% = FNXmlRpcAbeClient__init_2(this%%, l_clientInfo%%, l_remoteMethod%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcRemoteHighScoresClient__initFields(this%%)
  jv%% = FNXmlRpcRemoteHighScoresClient__uset_page(this%%, l_page%%)
  jv%% = FNjm_setServer_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcRemoteHighScoresClient__new_3(p_clientInfo%%, p_page%%, p_remoteMethod%%)
  LOCAL this%%
  jv%% = FNXmlRpcRemoteHighScoresClient__clinit
  this%% = FNjnew(jcid_XmlRpcRemoteHighScoresClient%%, jsize_XmlRpcRemoteHighScoresClient%%)
  jv%% = FNXmlRpcRemoteHighScoresClient__init_3(this%%, p_clientInfo%%, p_page%%, p_remoteMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlRpcRemoteHighScoresClient__m_get_2__pOO(this%%, p_anyType%%, p_cryptInterface%%)
  LOCAL l_anyType%%, l_cryptInterface%%, l_param%%, l_serverUrl%%, l_index%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_xmlRpcClient%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, l_hashtable%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_result%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_e%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%
  LOCAL jt_42%%, jt_43%%, jt_44%%, jt_45%%
  l_anyType%% = p_anyType%%
  l_cryptInterface%% = p_cryptInterface%%
  REPEAT
    l_param%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_serverUrl%% = FNjm_getLicenseServer_1__hI(FNXmlRpcRemoteHighScoresClient__u_getClientInfo_0(this%%), FNjm_getServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNString__m_lastIndexOfChar_1(l_serverUrl%%, 47)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_serverUrl%% = FNjr_concat(FNjm_substring_2__hII(l_serverUrl%%, 0, FNji((l_index%% + 1))), FNXmlRpcRemoteHighScoresClient__uget_page(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNXmlRpcRemoteHighScoresClient__uget_TRYING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNXmlRpcRemoteHighScoresClient__uget_SEP(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_serverUrl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xmlRpcClient%% = FNXmlRpcClient__new_1(l_serverUrl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setClient_1__hO(this%%, l_xmlRpcClient%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_xmlRpcClient%%
    jt_6%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jv%% = FNjm_setBasicAuthentication_2__hSS(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = l_anyType%%
    jt_10%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjr_concat(FNjr_strOf(FNXmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this%%)), FNjm_toString_0(l_hashtable%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_param%%, l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_executeWithCrypt_3__hUOO(l_xmlRpcClient%%, FNjm_getRemoteMethod_0(this%%), l_param%%, l_cryptInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjr_concat(FNjr_strOf(FNXmlRpcRemoteHighScoresClient__uget_RESULT(this%%)), FNjm_toString_0(l_result%%))
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNXmlRpcRemoteHighScoresClient__uset_isOnline(this%%, 1)
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_22%% = (jexc%% <> 0)
  IF jt_22%% THEN
    jt_22%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_22%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_26%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
    jt_29%% = jt_26%%
    jt_23%% = FNjr_strOf(FNXmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this%%))
    jt_25%% = jt_23%%
    jt_24%% = FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%)
    jt_27%% = FNjr_concat(jt_25%%, jt_24%%)
    jt_30%% = jt_27%%
    jt_31%% = this%%
    jt_28%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_29%%, jt_30%%, jt_31%%, jt_28%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_startsWith_1__hU(FNjm_getMessage_0(l_e%%), FNXmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNXmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_32%% = (jexc%% <> 0)
    IF jt_32%% THEN
      jt_32%% = FNjr_catch(jcid_XmlRpcException%%)
    ENDIF
    IF jt_32%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_33%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
      jt_36%% = jt_33%%
      jt_34%% = FNXmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this%%)
      jt_37%% = jt_34%%
      jt_38%% = this%%
      jt_35%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hUOSU(jt_36%%, jt_37%%, jt_38%%, jt_35%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jt_39%% = (jexc%% <> 0)
      IF jt_39%% THEN
        jt_39%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_39%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_40%% = FNXmlRpcRemoteHighScoresClient__uget_logUtil(this%%)
        jt_43%% = jt_40%%
        jt_41%% = FNXmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this%%)
        jt_44%% = jt_41%%
        jt_45%% = this%%
        jt_42%% = FNjgetf_GET(FNXmlRpcRemoteHighScoresClient__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hUOSU(jt_43%%, jt_44%%, jt_45%%, jt_42%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
        = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

