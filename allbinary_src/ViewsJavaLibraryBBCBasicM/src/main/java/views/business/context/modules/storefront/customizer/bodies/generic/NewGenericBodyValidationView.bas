REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
REM jfield NewGenericBodyValidationView logUtil
REM jglobal o_NewGenericBodyValidationView__sinit%% 0
DEF FNNewGenericBodyValidationView__clinit
  IF (o_NewGenericBodyValidationView__sinit%% <> 0) THEN = 0
  o_NewGenericBodyValidationView__sinit%% = 1
  jv%% = FNGenericBodyCustomizerView__clinit
  = 0
= 0
DEF FNNewGenericBodyValidationView__initFields(this%%)
  jv%% = FNNewGenericBodyValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNGenericBodyCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewGenericBodyValidationView__initFields(this%%)
  jv%% = FNNewGenericBodyValidationView__uset_body(this%%, FNGenericBodyValidation__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNewGenericBodyValidationView__clinit
  this%% = FNjnew(jcid_NewGenericBodyValidationView%%, jsize_NewGenericBodyValidationView%%)
  jv%% = FNNewGenericBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewGenericBodyValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    jt_0%% = FNCustomizerUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getTransformInfoInterface_0(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_strOf(FNNewGenericBodyValidationView__uget_body(this%%))
    jv%% = FNjm_insert_2(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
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
      jt_6%% = FNNewGenericBodyValidationView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_IS_VALID(FNNewGenericBodyValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNNewGenericBodyValidationView__uget_body(this%%)))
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
      jt_1%% = FNNewGenericBodyValidationView__uget_logUtil(this%%)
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
DEF FNNewGenericBodyValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNNewGenericBodyValidationView__m_view_0(this%%)
  = FNjm_view_1__hO(FNValidationOnlyTempUtil__s_getInstance_0, this%%)
  = 0
= 0
DEF FNNewGenericBodyValidationView__m_getTransformInfoInterface_0(this%%)
  = FNGenericBodyCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

