REM jpackage tags.workflow.processing.basic
REM jclass BasicWorkFlowTag extends StoreWorkFlowTag
REM jfield BasicWorkFlowTag logUtil
REM jglobal o_BasicWorkFlowTag__sinit%% 0
DEF FNBasicWorkFlowTag__clinit
  IF (o_BasicWorkFlowTag__sinit%% <> 0) THEN = 0
  o_BasicWorkFlowTag__sinit%% = 1
  jv%% = FNStoreWorkFlowTag__clinit
  = 0
= 0
DEF FNBasicWorkFlowTag__initFields(this%%)
  jv%% = FNBasicWorkFlowTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWorkFlowTag__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNStoreWorkFlowTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWorkFlowTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicWorkFlowTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicWorkFlowTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicWorkFlowTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicWorkFlowTag__new_0
  LOCAL this%%
  jv%% = FNBasicWorkFlowTag__clinit
  this%% = FNjnew(jcid_BasicWorkFlowTag%%, jsize_BasicWorkFlowTag%%)
  jv%% = FNBasicWorkFlowTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWorkFlowTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBasicWorkFlowTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNBasicWorkFlowTag__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNBasicWorkFlowTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNDynamicObjectData__sget_NAME, FNjr_str(jls_0f6e00d8cb8101c4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreWorkFlowTag__m_doStartTag_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNBasicWorkFlowTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBasicWorkFlowTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0f6e00d8cb8101c4 "workflows.template.data.BasicStoreWorkFlow"

