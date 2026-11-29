REM jpackage views.admin.workflow
REM jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
REM jfield DeleteValidationView logUtil workFlowName
REM jglobal o_DeleteValidationView__sinit%% 0
DEF FNDeleteValidationView__clinit
  IF (o_DeleteValidationView__sinit%% <> 0) THEN = 0
  o_DeleteValidationView__sinit%% = 1
  jv%% = FNWorkFlowView__clinit
  = 0
= 0
DEF FNDeleteValidationView__initFields(this%%)
  jv%% = FNDeleteValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNWorkFlowView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteValidationView__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNjm_getRequest_0(FNjm_getPageContext_0(this%%)), FNjgetf_NAME(FNWorkFlowData__s_getInstance_0))
  jv%% = FNDeleteValidationView__uset_workFlowName(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_2%% = FNDeleteValidationView__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNDeleteValidationView__uget_workFlowName(this%%))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_CONSTRUCTOR(FNDeleteValidationView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDeleteValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDeleteValidationView__clinit
  this%% = FNjnew(jcid_DeleteValidationView%%, jsize_DeleteValidationView%%)
  jv%% = FNDeleteValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  REPEAT
    IF (FNDeleteValidationView__uget_workFlowName(this%%) = 0) THEN = 0
    jt_0%% = FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNDeleteValidationView__uget_workFlowName(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%))
    IF (FNjm_get_2__hSS(jt_3%%, jt_4%%, jt_2%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_5%% = FNDeleteValidationView__uget_logUtil(this%%)
        jt_8%% = jt_5%%
        jt_6%% = FNjr_str(jls_96acb8aea1674829%%)
        jt_9%% = jt_6%%
        jt_10%% = this%%
        jt_7%% = FNjgetf_IS_VALID(FNDeleteValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_11%% = (jexc%% <> 0)
  IF jt_11%% THEN
    jt_11%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_11%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNDeleteValidationView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_IS_VALID(FNDeleteValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNDeleteValidationView__uget_workFlowName(this%%) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_53a3a380e885dca1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNDeleteValidationView__uget_workFlowName(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%))
    IF (FNjm_get_2__hSS(jt_3%%, jt_4%%, jt_2%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNDeleteValidationView__uget_logUtil(this%%), FNjr_str(jls_96acb8aea1674829%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0e684cca914cb6c7%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNDeleteValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDeleteValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDeleteValidationView__m_getTransformInfoInterface_0(this%%)
  = FNWorkFlowView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_0e684cca914cb6c7 "WorkFlow does not exist<br />"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_53a3a380e885dca1 "WorkFlow name is invalid<br />"
REM jstr jls_96acb8aea1674829 "WorkFlow does not exist."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

