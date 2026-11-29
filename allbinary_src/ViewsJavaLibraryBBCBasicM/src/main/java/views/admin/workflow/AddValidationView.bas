REM jpackage views.admin.workflow
REM jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
REM jfield AddValidationView logUtil abeClientInformation
REM jglobal o_AddValidationView__sinit%% 0
DEF FNAddValidationView__clinit
  IF (o_AddValidationView__sinit%% <> 0) THEN = 0
  o_AddValidationView__sinit%% = 1
  jv%% = FNWorkFlowView__clinit
  = 0
= 0
DEF FNAddValidationView__initFields(this%%)
  jv%% = FNAddValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddValidationView__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNWorkFlowView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddValidationView__initFields(this%%)
  jt_7%% = this%%
  jt_0%% = FNNewWorkFlowFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNAddValidationView__uget_abeClientInformation(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNjm_getPageContext_0(this%%)
  jv%% = FNAddValidationView__uset_workFlowInterface(jt_7%%, FNjm_getInstance_3__hOUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAddValidationView__clinit
  this%% = FNjnew(jcid_AddValidationView%%, jsize_AddValidationView%%)
  jv%% = FNAddValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAddValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = 1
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
      jt_1%% = FNAddValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNAddValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getName_0(FNAddValidationView__uget_workFlowInterface(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
    IF (FNjm_get_2__hSS(jt_3%%, jt_4%%, jt_2%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAddValidationView__uget_logUtil(this%%), FNjr_str(jls_a7471cae6c1bfd2f%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_75f05ecc77d297f5%%))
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
      jv%% = FNjm_put_4__hSOSU(FNAddValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAddValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAddValidationView__m_getTransformInfoInterface_0(this%%)
  = FNWorkFlowView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_75f05ecc77d297f5 "The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a7471cae6c1bfd2f "Workflow already exist"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

