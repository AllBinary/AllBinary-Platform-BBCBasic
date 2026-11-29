REM jpackage views.business.context.modules.storefront.customizer.includes.style.theme
REM jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
REM jfield InsertThemeValidationView logUtil requestHashMap
REM jglobal o_InsertThemeValidationView__sinit%% 0
DEF FNInsertThemeValidationView__clinit
  IF (o_InsertThemeValidationView__sinit%% <> 0) THEN = 0
  o_InsertThemeValidationView__sinit%% = 1
  jv%% = FNThemeCustomizerView__clinit
  = 0
= 0
DEF FNInsertThemeValidationView__initFields(this%%)
  jv%% = FNInsertThemeValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertThemeValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNThemeCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertThemeValidationView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNInsertThemeValidationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNInsertThemeValidationView__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_3bebb2f89180b03f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNInsertThemeValidationView__uset_requestHashMap(this%%, FNjm_toHashMap_0(FNNameSpaceRequestParams__new_1(FNjm_getPageContext_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_6%% = FNInsertThemeValidationView__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_CONSTRUCTOR(FNInsertThemeValidationView__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_08a4f2c45151d220%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInsertThemeValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInsertThemeValidationView__clinit
  this%% = FNjnew(jcid_InsertThemeValidationView%%, jsize_InsertThemeValidationView%%)
  jv%% = FNInsertThemeValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertThemeValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertThemeValidationView__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_themeValidation%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInsertThemeValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_dd9b41de3aab247d%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNInsertThemeValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_themeValidation%% = FNThemeValidation__new_2(FNjm_getTransformInfoInterface_0(this%%), FNInsertThemeValidationView__uget_requestHashMap(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(l_themeValidation%%) = 0) THEN
      l_isValid%% = 0
    ENDIF
    jv%% = FNInsertThemeValidationView__uset_validationInterface(this%%, FNjm_getCssStyleValidation_0(l_themeValidation%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isValid%% = FNjm_isValid_0(FNInsertThemeValidationView__uget_validationInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isValid%% = 1) THEN
      jt_6%% = FNCustomizerUtil__s_getInstance_0
      jt_9%% = jt_6%%
      jt_7%% = FNjm_getTransformInfoInterface_0(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_strOf(FNInsertThemeValidationView__uget_validationInterface(this%%))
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
      jt_12%% = FNInsertThemeValidationView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_IS_VALID(FNInsertThemeValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertThemeValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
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
      jt_1%% = FNInsertThemeValidationView__uget_logUtil(this%%)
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
DEF FNInsertThemeValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertThemeValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNInsertThemeValidationView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    jt_0%% = FNStoreCustomizerComponentUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNInsertThemeValidationView__uget_abeClientInformation(this%%)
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
      jt_6%% = FNInsertThemeValidationView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNInsertThemeValidationView__uget_commonStrings(this%%))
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
DEF FNInsertThemeValidationView__m_getTransformInfoInterface_0(this%%)
  = FNThemeCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_08a4f2c45151d220 "begin loading theme"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3bebb2f89180b03f "started"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

