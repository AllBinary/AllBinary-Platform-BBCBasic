REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
REM jfield InsertGenericBodyValidationView logUtil
REM jglobal o_InsertGenericBodyValidationView__sinit%% 0
DEF FNInsertGenericBodyValidationView__clinit
  IF (o_InsertGenericBodyValidationView__sinit%% <> 0) THEN = 0
  o_InsertGenericBodyValidationView__sinit%% = 1
  jv%% = FNGenericBodyCustomizerView__clinit
  = 0
= 0
DEF FNInsertGenericBodyValidationView__initFields(this%%)
  jv%% = FNInsertGenericBodyValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_requestHashMap%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNGenericBodyCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertGenericBodyValidationView__initFields(this%%)
  l_requestHashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertGenericBodyValidationView__uset_body(this%%, FNGenericBodyValidation__new_1(l_requestHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInsertGenericBodyValidationView__clinit
  this%% = FNjnew(jcid_InsertGenericBodyValidationView%%, jsize_InsertGenericBodyValidationView%%)
  jv%% = FNInsertGenericBodyValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertGenericBodyValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_isValid%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInsertGenericBodyValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_dd9b41de3aab247d%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNInsertGenericBodyValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_isValid%% = FNjm_isValid_0(FNInsertGenericBodyValidationView__uget_body(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isValid%% = 1) THEN
      jt_6%% = FNCustomizerUtil__s_getInstance_0
      jt_9%% = jt_6%%
      jt_7%% = FNjm_getTransformInfoInterface_0(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_strOf(FNInsertGenericBodyValidationView__uget_body(this%%))
      jv%% = FNjm_insert_2(jt_9%%, jt_10%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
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
      jt_12%% = FNInsertGenericBodyValidationView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_IS_VALID(FNInsertGenericBodyValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNInsertGenericBodyValidationView__uget_body(this%%)))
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
      jt_1%% = FNInsertGenericBodyValidationView__uget_logUtil(this%%)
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
DEF FNInsertGenericBodyValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    jt_0%% = FNStoreCustomizerComponentUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNInsertGenericBodyValidationView__uget_abeClientInformation(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getTransformInfoInterface_0(this%%)
    = FNjm_generate_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNInsertGenericBodyValidationView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNInsertGenericBodyValidationView__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertGenericBodyValidationView__m_getTransformInfoInterface_0(this%%)
  = FNGenericBodyCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

