REM jpackage org.allbinary.logic.system.security.licensing.client
REM jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
REM jfield XmlRpcAbeLicenseRetrievalClient logUtil
REM jglobal o_XmlRpcAbeLicenseRetrievalClient__sinit%% 0
DEF FNXmlRpcAbeLicenseRetrievalClient__clinit
  IF (o_XmlRpcAbeLicenseRetrievalClient__sinit%% <> 0) THEN = 0
  o_XmlRpcAbeLicenseRetrievalClient__sinit%% = 1
  jv%% = FNXmlRpcAbeClient__clinit
  = 0
= 0
DEF FNXmlRpcAbeLicenseRetrievalClient__initFields(this%%)
  jv%% = FNXmlRpcAbeLicenseRetrievalClient__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcAbeLicenseRetrievalClient__init_1(this%%, p_clientInfo%%)
  LOCAL l_clientInfo%%
  l_clientInfo%% = p_clientInfo%%
  jv%% = FNXmlRpcAbeClient__init_2(this%%, l_clientInfo%%, FNjr_str(jls_cc8807cec4683495%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcAbeLicenseRetrievalClient__initFields(this%%)
  = 0
= 0
DEF FNXmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo%%)
  LOCAL this%%
  jv%% = FNXmlRpcAbeLicenseRetrievalClient__clinit
  this%% = FNjnew(jcid_XmlRpcAbeLicenseRetrievalClient%%, jsize_XmlRpcAbeLicenseRetrievalClient%%)
  jv%% = FNXmlRpcAbeLicenseRetrievalClient__init_1(this%%, p_clientInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this%%, p_anyType%%, p_cryptInterface%%)
  LOCAL l_anyType%%, l_cryptInterface%%, l_server%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_param%%, l_xmlRpcClient%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, l_hashtable%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_result%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_resultHashtable%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, l_abeLicenseInterface%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, l_e%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%
  l_anyType%% = p_anyType%%
  l_cryptInterface%% = p_cryptInterface%%
  REPEAT
    l_server%% = FNjm_getLicenseServer_1__hI(FNXmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this%%), FNjm_getServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNXmlRpcAbeLicenseRetrievalClient__uget_TRYING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNXmlRpcAbeLicenseRetrievalClient__uget_SEP(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_server%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0), FNjm_toString_0(l_stringBuffer%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_param%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xmlRpcClient%% = FNXmlRpcClient__new_1(l_server%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setClient_1__hO(this%%, l_xmlRpcClient%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_xmlRpcClient%%
    jt_6%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jv%% = FNjm_setBasicAuthentication_2__hSS(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = FNjm_toHashtable_0(FNjm_getClientInfo_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjr_concat(FNjr_strOf(FNXmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this%%)), FNjm_toString_0(l_hashtable%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_param%%, l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_executeWithCrypt_3__hUOO(l_xmlRpcClient%%, FNjm_getRemoteMethod_0(this%%), l_param%%, l_cryptInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjr_concat(FNjr_strOf(FNXmlRpcAbeLicenseRetrievalClient__uget_RESULT(this%%)), FNjm_toString_0(l_result%%))
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultHashtable%% = l_result%%
    IF ((((FNAbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_22%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
      jt_25%% = jt_22%%
      jt_23%% = FNXmlRpcAbeLicenseRetrievalClient__uget_INVALID(this%%)
      jt_26%% = jt_23%%
      jt_27%% = this%%
      jt_24%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hUOS(jt_25%%, jt_26%%, jt_27%%, jt_24%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ENDIF
    l_abeLicenseInterface%% = FNAbeClientLicense__new_1(l_resultHashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_28%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_31%% = jt_28%%
    jt_29%% = FNjr_concat(FNjgetf_END(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%)), FNjm_toString_0(l_stringBuffer%%))
    jt_32%% = jt_29%%
    jt_33%% = this%%
    jt_30%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_31%%, jt_32%%, jt_33%%, jt_30%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNXmlRpcAbeLicenseRetrievalClient__uset_isOnline(this%%, 1)
    = l_abeLicenseInterface%%
    EXIT REPEAT
  UNTIL FALSE
  jt_34%% = (jexc%% <> 0)
  IF jt_34%% THEN
    jt_34%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_34%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_35%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_38%% = jt_35%%
    jt_36%% = FNXmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this%%)
    jt_39%% = jt_36%%
    jt_40%% = this%%
    jt_37%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hUOSU(jt_38%%, jt_39%%, jt_40%%, jt_37%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_44%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
    jt_47%% = jt_44%%
    jt_41%% = FNjr_strOf(FNXmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this%%))
    jt_43%% = jt_41%%
    jt_42%% = FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%)
    jt_45%% = FNjr_concat(jt_43%%, jt_42%%)
    jt_48%% = jt_45%%
    jt_49%% = this%%
    jt_46%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_47%%, jt_48%%, jt_49%%, jt_46%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_startsWith_1__hU(FNjm_getMessage_0(l_e%%), FNXmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jv%% = FNXmlRpcAbeLicenseRetrievalClient__uset_isOnline(this%%, 0)
      jv%% = FNjthrow(FNException__new_1(FNXmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_50%% = (jexc%% <> 0)
    IF jt_50%% THEN
      jt_50%% = FNjr_catch(jcid_XmlRpcException%%)
    ENDIF
    IF jt_50%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_51%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
      jt_54%% = jt_51%%
      jt_52%% = FNXmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this%%)
      jt_55%% = jt_52%%
      jt_56%% = this%%
      jt_53%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hUOSU(jt_54%%, jt_55%%, jt_56%%, jt_53%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
    ELSE
      jt_57%% = (jexc%% <> 0)
      IF jt_57%% THEN
        jt_57%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_57%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_58%% = FNXmlRpcAbeLicenseRetrievalClient__uget_logUtil(this%%)
        jt_61%% = jt_58%%
        jt_59%% = FNXmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this%%)
        jt_62%% = jt_59%%
        jt_63%% = this%%
        jt_60%% = FNjgetf_GET(FNXmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hUOSU(jt_61%%, jt_62%%, jt_63%%, jt_60%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
        = FNjm_tryAnother_1__hO(this%%, l_anyType%%)
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_cc8807cec4683495 "LicServ.getLicense"

