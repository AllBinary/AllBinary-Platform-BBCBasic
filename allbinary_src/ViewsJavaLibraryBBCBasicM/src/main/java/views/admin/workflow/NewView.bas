REM jpackage views.admin.workflow
REM jclass NewView extends WorkFlowView implements ValidationComponentInterface
REM jfield NewView logUtil abeClientInformation
REM jglobal o_NewView__sinit%% 0
DEF FNNewView__clinit
  IF (o_NewView__sinit%% <> 0) THEN = 0
  o_NewView__sinit%% = 1
  jv%% = FNWorkFlowView__clinit
  = 0
= 0
DEF FNNewView__initFields(this%%)
  jv%% = FNNewView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewView__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNWorkFlowView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewView__initFields(this%%)
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_0%% = FNNewWorkFlowFactory__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNNewView__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNDynamicObjectData__sget_NAME)
  jv%% = FNNewView__uset_workFlowInterface(jt_5%%, FNjm_getInstance_2__hOO(jt_3%%, jt_4%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNewView__clinit
  this%% = FNjnew(jcid_NewView%%, jsize_NewView%%)
  jv%% = FNNewView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewView__m_isValid_0(this%%)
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
      jt_1%% = FNNewView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNNewView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_14871be507a3b6f5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
      jv%% = FNjm_put_4__hSOSU(FNNewView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNNewView__m_getTransformInfoInterface_0(this%%)
  = FNWorkFlowView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_14871be507a3b6f5 "Please Contact Administrator"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

