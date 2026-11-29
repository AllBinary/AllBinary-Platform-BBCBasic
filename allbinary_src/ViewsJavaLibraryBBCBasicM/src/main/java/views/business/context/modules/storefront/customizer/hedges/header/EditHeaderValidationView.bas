REM jpackage views.business.context.modules.storefront.customizer.hedges.header
REM jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
REM jfield EditHeaderValidationView logUtil
REM jglobal o_EditHeaderValidationView__sinit%% 0
DEF FNEditHeaderValidationView__clinit
  IF (o_EditHeaderValidationView__sinit%% <> 0) THEN = 0
  o_EditHeaderValidationView__sinit%% = 1
  jv%% = FNTopBarView__clinit
  = 0
= 0
DEF FNEditHeaderValidationView__initFields(this%%)
  jv%% = FNEditHeaderValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditHeaderValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTopBarView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditHeaderValidationView__initFields(this%%)
  = 0
= 0
DEF FNEditHeaderValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditHeaderValidationView__clinit
  this%% = FNjnew(jcid_EditHeaderValidationView%%, jsize_EditHeaderValidationView%%)
  jv%% = FNEditHeaderValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditHeaderValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_isValid%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    jt_1%% = this%%
    jt_0%% = FNjm_getViewDataForComponentsInObjectConfig_1__hO(FNCustomizerUtil__s_getInstance_0, FNjm_getTransformInfoInterface_0(this%%))
    jv%% = FNEditHeaderValidationView__uset_heading(jt_1%%, FNHeadingValidation__new_1(jt_0%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isValid%% = FNjm_isValid_0(FNEditHeaderValidationView__uget_heading(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNEditHeaderValidationView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_IS_VALID(FNEditHeaderValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditHeaderValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNEditHeaderValidationView__uget_heading(this%%)))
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
      jt_1%% = FNEditHeaderValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditHeaderValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditHeaderValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditHeaderValidationView__m_getTransformInfoInterface_0(this%%)
  = FNTopBarView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

