REM jpackage org.allbinary.logic.control.workflow.request
REM jclass BasicWorkFlow extends Object
REM jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
REM jglobal o_BasicWorkFlow__sinit%% 0
DEF FNBasicWorkFlow__clinit
  IF (o_BasicWorkFlow__sinit%% <> 0) THEN = 0
  o_BasicWorkFlow__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicWorkFlow__initFields(this%%)
  jv%% = FNBasicWorkFlow__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__init_0(this%%)
  LOCAL l_workFlowNode%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__initFields(this%%)
  jv%% = FNBasicWorkFlow__uset_workFlowName(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__uset_workFlowDoc(this%%, FNDomDocumentHelper__s_create_0)
  IF (jexc%% <> 0) THEN = 0
  l_workFlowNode%% = FNjm_createElement_1__hU(FNBasicWorkFlow__uget_workFlowDoc(this%%), FNjgetf_WORKFLOW(FNWorkFlowData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(FNBasicWorkFlow__uget_workFlowDoc(this%%), l_workFlowNode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__new_0
  LOCAL this%%
  jv%% = FNBasicWorkFlow__clinit
  this%% = FNjnew(jcid_BasicWorkFlow%%, jsize_BasicWorkFlow%%)
  jv%% = FNBasicWorkFlow__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWorkFlow__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_weblisketSession%%, l_requestHashMap%%, jt_0%%, jt_1%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__initFields(this%%)
  l_weblisketSession%% = FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__uset_storeName(this%%, FNjm_getStoreName_0(l_weblisketSession%%))
  IF (jexc%% <> 0) THEN = 0
  l_requestHashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__uset_workFlowName(this%%, FNjm_get_1__hS(l_requestHashMap%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNDomDocumentHelper__s_create_1__hO(FNjm_get_1__hS(l_requestHashMap%%, FNjgetf_DATA(FNWorkFlowData__s_getInstance_0)))
  jv%% = FNBasicWorkFlow__uset_workFlowDoc(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicWorkFlow__clinit
  this%% = FNjnew(jcid_BasicWorkFlow%%, jsize_BasicWorkFlow%%)
  jv%% = FNBasicWorkFlow__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWorkFlow__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__initFields(this%%)
  jv%% = FNBasicWorkFlow__uset_workFlowName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__uset_storeName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNDomDocumentHelper__s_create_1__hO(FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATA(FNWorkFlowData__s_getInstance_0)))
  jv%% = FNBasicWorkFlow__uset_workFlowDoc(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNBasicWorkFlow__clinit
  this%% = FNjnew(jcid_BasicWorkFlow%%, jsize_BasicWorkFlow%%)
  jv%% = FNBasicWorkFlow__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWorkFlow__m_getName_0(this%%)
  = FNBasicWorkFlow__uget_workFlowName(this%%)
  = 0
= 0
DEF FNBasicWorkFlow__m_getStoreName_0(this%%)
  = FNBasicWorkFlow__uget_storeName(this%%)
  = 0
= 0
DEF FNBasicWorkFlow__m_getKey_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNBasicWorkFlow__m_toVector_0(this%%)
  LOCAL l_values%%, l_calendar%%, l_time%%
  l_values%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicWorkFlow__uget_workFlowName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicWorkFlow__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNXmlDocumentHelper__s_toString_1__hO(FNBasicWorkFlow__uget_workFlowDoc(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNBasicWorkFlow__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_calendar%%, l_time%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0), FNBasicWorkFlow__uget_workFlowName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNBasicWorkFlow__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNjgetf_DATA(FNWorkFlowData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNXmlDocumentHelper__s_toString_1__hO(FNBasicWorkFlow__uget_workFlowDoc(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNBasicWorkFlow__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_keySet%%, l_node%%, l_nameArray%%, l_size%%, l_index%%, jfirst_N74795%%, l_name%%, l_value%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_hashMap%% = FNjm_toHashMap_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keySet%% = FNjm_keySet_0(l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_node%% = FNjm_createElement_1__hU(l_document%%, FNjgetf_WORKFLOW(FNWorkFlowData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nameArray%% = FNjm_toArray_0(l_keySet%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_nameArray%%)
    l_index%% = 0
    jfirst_N74795%% = TRUE
    REPEAT
      IF (NOT jfirst_N74795%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74795%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_name%% = FNjr_aget(l_nameArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicWorkFlow__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicWorkFlow__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_22e5e39834359c16%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__m_toXmlDoc_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNBasicWorkFlow__uget_workFlowDoc(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicWorkFlow__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicWorkFlow__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d9e43321ef33f9bd%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__m_isValid_0(this%%)
  LOCAL l_returnBoolean%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_returnBoolean%% = 1
    IF (FNBasicWorkFlow__uget_workFlowName(this%%) = 0) THEN
      l_returnBoolean%% = 0
    ENDIF
    = l_returnBoolean%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicWorkFlow__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNBasicWorkFlow__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNBasicWorkFlow__uget_workFlowName(this%%) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_483ee951c03aff5b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNBasicWorkFlow__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicWorkFlow__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_483ee951c03aff5b "No WorkFlow name specified."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_d9e43321ef33f9bd "toXmlDoc()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

