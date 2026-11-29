REM jpackage workflows.template.data
REM jclass BasicWorkFlow extends Object implements WorkFlowInterface
REM jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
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
  jv%% = FNBasicWorkFlow__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlow__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_WORKFLOW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicWorkFlow__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_fabd0f0f90aae466%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_f85ea34776ab5426%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasicWorkFlow__uset_propertiesHashMap(this%%, l_propertiesHashMap%%)
  jv%% = FNBasicWorkFlow__uset_pageContext(this%%, l_pageContext%%)
  jt_9%% = this%%
  jt_6%% = FNTransformFactory__s_getInstance_0
  jt_8%% = jt_6%%
  jt_7%% = FNBasicWorkFlow__uget_abeClientInformation(this%%)
  jv%% = FNBasicWorkFlow__uset_validationDomNodeInterface(jt_9%%, FNjm_getInstance_3__hOOO(jt_8%%, jt_7%%, l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlow__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicWorkFlow__clinit
  this%% = FNjnew(jcid_BasicWorkFlow%%, jsize_BasicWorkFlow%%)
  jv%% = FNBasicWorkFlow__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWorkFlow__m_getName_0(this%%)
  = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNWorkFlowData__s_getInstance_0))
  = 0
= 0
DEF FNBasicWorkFlow__m_getPropertiesHashMap_0(this%%)
  = FNBasicWorkFlow__uget_propertiesHashMap(this%%)
  = 0
= 0
DEF FNBasicWorkFlow__m_getPageContext_0(this%%)
  = FNBasicWorkFlow__uget_pageContext(this%%)
  = 0
= 0
DEF FNBasicWorkFlow__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_WORKFLOW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicWorkFlow__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicWorkFlow__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNBasicWorkFlow__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_booleanValue_0(FNjm_isValid_0(FNBasicWorkFlow__uget_validationDomNodeInterface(this%%))) <> 0) THEN
    jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNBasicWorkFlow__uget_pageContext(this%%)), FNjm_view_0(FNBasicWorkFlow__uget_validationDomNodeInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
    = FNInteger__s_valueOf_1__hU(FNTagSupport__sget_EVAL_BODY_INCLUDE)
  ELSE
    jt_6%% = FNjm_getOut_0(FNBasicWorkFlow__uget_pageContext(this%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjm_validationInfo_0(FNBasicWorkFlow__uget_validationDomNodeInterface(this%%))
    jv%% = FNjm_print_1__hS(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    = FNInteger__s_valueOf_1__hU(FNTagSupport__sget_SKIP_BODY)
  ENDIF
  = 0
= 0
REM jstr jls_f85ea34776ab5426 "BasicWorkFlow()"
REM jstr jls_fabd0f0f90aae466 "Properties: "

