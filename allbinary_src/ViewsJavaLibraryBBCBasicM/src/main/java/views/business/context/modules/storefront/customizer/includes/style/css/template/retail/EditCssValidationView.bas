REM jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
REM jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
REM jfield EditCssValidationView logUtil
REM jglobal o_EditCssValidationView__sinit%% 0
DEF FNEditCssValidationView__clinit
  IF (o_EditCssValidationView__sinit%% <> 0) THEN = 0
  o_EditCssValidationView__sinit%% = 1
  jv%% = FNCssCustomizerView__clinit
  = 0
= 0
DEF FNEditCssValidationView__initFields(this%%)
  jv%% = FNEditCssValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditCssValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNCssCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditCssValidationView__initFields(this%%)
  = 0
= 0
DEF FNEditCssValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditCssValidationView__clinit
  this%% = FNjnew(jcid_EditCssValidationView%%, jsize_EditCssValidationView%%)
  jv%% = FNEditCssValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditCssValidationView__m_isValid_0(this%%)
  LOCAL l_document%%, l_isValid%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_document%% = FNjm_getViewDataForComponentsInObjectConfig_1__hO(FNCustomizerUtil__s_getInstance_0, FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNEditCssValidationView__uset_styleValidationInterface(this%%, FNEditCssStyleValidation__new_1(l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isValid%% = FNjm_isValid_0(FNEditCssValidationView__uget_styleValidationInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_isValid%%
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
      jt_1%% = FNEditCssValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNEditCssValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditCssValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNEditCssValidationView__uget_styleValidationInterface(this%%)))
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
      jv%% = FNjm_put_4__hSOSU(FNEditCssValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditCssValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditCssValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditCssValidationView__m_getTransformInfoInterface_0(this%%)
  = FNCssCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

