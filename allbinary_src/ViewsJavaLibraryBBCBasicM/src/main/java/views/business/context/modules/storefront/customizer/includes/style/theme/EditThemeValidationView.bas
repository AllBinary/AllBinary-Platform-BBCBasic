REM jpackage views.business.context.modules.storefront.customizer.includes.style.theme
REM jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
REM jfield EditThemeValidationView logUtil
REM jglobal o_EditThemeValidationView__sinit%% 0
DEF FNEditThemeValidationView__clinit
  IF (o_EditThemeValidationView__sinit%% <> 0) THEN = 0
  o_EditThemeValidationView__sinit%% = 1
  jv%% = FNThemeCustomizerView__clinit
  = 0
= 0
DEF FNEditThemeValidationView__initFields(this%%)
  jv%% = FNEditThemeValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditThemeValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNThemeCustomizerView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditThemeValidationView__initFields(this%%)
  = 0
= 0
DEF FNEditThemeValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditThemeValidationView__clinit
  this%% = FNjnew(jcid_EditThemeValidationView%%, jsize_EditThemeValidationView%%)
  jv%% = FNEditThemeValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditThemeValidationView__m_isValid_0(this%%)
  LOCAL l_isValid%%, l_categoryFactoryInterface%%, l_categoryLoaderInterface%%, l_rootStoreThemeCategoryInterface%%, l_storeThemeCategoryInterface%%, l_domNodeInterface%%
  LOCAL l_document%%, l_documentString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_isValid%% = 1
    l_categoryFactoryInterface%% = FNStoreThemeCategoryFactory__new_1(FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryLoaderInterface%% = FNCategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rootStoreThemeCategoryInterface%% = FNjm_getRootInstance_0(l_categoryFactoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeThemeCategoryInterface%% = FNjm_getAll_1__hO(l_categoryLoaderInterface%%, l_rootStoreThemeCategoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNEditThemeValidationView__uset_validationInterface(this%%, FNStoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isValid%% = FNjm_isValid_0(FNEditThemeValidationView__uget_validationInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_domNodeInterface%% = FNEditThemeValidationView__uget_validationInterface(this%%)
    l_document%% = FNDomDocumentHelper__s_create_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_document%%, FNjm_toXmlNode_1__hO(l_domNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_documentString%% = FNXmlDocumentHelper__s_toString_1__hO(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNEditThemeValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_ac5820f2331abe2e%%), l_documentString%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_CONSTRUCTOR(FNEditThemeValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setData_1__hS(FNjm_getTransformInfoInterface_0(this%%), l_documentString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNEditThemeValidationView__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_IS_VALID(FNEditThemeValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditThemeValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNEditThemeValidationView__uget_validationInterface(this%%)))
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
      jt_1%% = FNEditThemeValidationView__uget_logUtil(this%%)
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
DEF FNEditThemeValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditThemeValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditThemeValidationView__m_getTransformInfoInterface_0(this%%)
  = FNThemeCustomizerView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_ac5820f2331abe2e "Setting Data: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

