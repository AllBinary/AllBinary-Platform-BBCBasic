REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
REM jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
REM jglobal o_ThemeValidation__sinit%% 0
DEF FNThemeValidation__clinit
  IF (o_ThemeValidation__sinit%% <> 0) THEN = 0
  o_ThemeValidation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNThemeValidation__initFields(this%%)
  jv%% = FNThemeValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__init_3(this%%, p_transformInfoInterface%%, p_cssStyleValidation%%, p_categoryThemePath%%)
  LOCAL l_transformInfoInterface%%, l_cssStyleValidation%%, l_categoryThemePath%%, l_pathData%%, l_pathUtil%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_cssStyleValidation%% = p_cssStyleValidation%%
  l_categoryThemePath%% = p_categoryThemePath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__initFields(this%%)
  jv%% = FNThemeValidation__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  l_pathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pathUtil%% = FNPathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_categoryAbPath(this%%, FNjm_removeNameFromPath_1__hS(l_pathUtil%%, l_categoryThemePath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_themeName(this%%, FNjm_getNameFromPath_1__hS(l_pathData%%, l_categoryThemePath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_styleValidationInterface(this%%, l_cssStyleValidation%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__new_3(p_transformInfoInterface%%, p_cssStyleValidation%%, p_categoryThemePath%%)
  LOCAL this%%
  jv%% = FNThemeValidation__clinit
  this%% = FNjnew(jcid_ThemeValidation%%, jsize_ThemeValidation%%)
  jv%% = FNThemeValidation__init_3(this%%, p_transformInfoInterface%%, p_cssStyleValidation%%, p_categoryThemePath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemeValidation__init_2(this%%, p_transformInfoInterface%%, p_hashMap%%)
  LOCAL l_transformInfoInterface%%, l_hashMap%%, l_categoryThemeAbPath%%, l_pathData%%, l_pathUtil%%, l_stringBuffer%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__initFields(this%%)
  jv%% = FNThemeValidation__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  l_categoryThemeAbPath%% = FNAbPath__new_2(FNjm_get_1__hS(l_hashMap%%, FNjgetf_PATH(FNThemeData__s_getInstance_0)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_pathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pathUtil%% = FNPathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_categoryAbPath(this%%, FNjm_removeNameFromPath_1__hS(l_pathUtil%%, FNjm_toString_0(l_categoryThemeAbPath%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_themeName(this%%, FNjm_getNameFromPath_1__hS(l_pathData%%, FNjm_toString_0(l_categoryThemeAbPath%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1f0d8dcf6cd018ed%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_categoryThemeAbPath%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_38b913f74273b258%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNThemeValidation__uget_categoryAbPath(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a67bd0c684bd005f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNThemeValidation__uget_themeName(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNThemeValidation__uget_logUtil(this%%), FNjr_str(jls_c63c455e2edb0715%%), this%%, FNjm_toString_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__new_2(p_transformInfoInterface%%, p_hashMap%%)
  LOCAL this%%
  jv%% = FNThemeValidation__clinit
  this%% = FNjnew(jcid_ThemeValidation%%, jsize_ThemeValidation%%)
  jv%% = FNThemeValidation__init_2(this%%, p_transformInfoInterface%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemeValidation__init_b_2(this%%, p_storeThemeCategoryInterface%%, p_node%%)
  LOCAL l_storeThemeCategoryInterface%%, l_node%%, l_themeNameNode%%, l_valueNode%%, l_previewImageNameNode%%, l_previewImageNameValueNode%%
  l_storeThemeCategoryInterface%% = p_storeThemeCategoryInterface%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__initFields(this%%)
  jv%% = FNThemeValidation__uset_transformInfoInterface(this%%, FNjm_getTransformInfoInterface_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_categoryAbPath(this%%, FNjm_getPath_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_themeNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNThemeData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_valueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_themeNameNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_themeName(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_previewImageNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_PREVIEW_IMAGE_NAME(FNThemeData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_previewImageNameValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_previewImageNameNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_themePreviewImageName(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_webAppAbPath(this%%, FNjm_getWebAppPath_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_storeThemeCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__new_b_2(p_storeThemeCategoryInterface%%, p_node%%)
  LOCAL this%%
  jv%% = FNThemeValidation__clinit
  this%% = FNjnew(jcid_ThemeValidation%%, jsize_ThemeValidation%%)
  jv%% = FNThemeValidation__init_b_2(this%%, p_storeThemeCategoryInterface%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemeValidation__m_init_0(this%%)
  LOCAL l_categoryFactoryInterface%%, l_categoryLoaderInterface%%, l_rootStoreThemeCategoryInterface%%
  l_categoryFactoryInterface%% = FNStoreThemeCategoryFactory__new_1(FNjm_getTransformInfoInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_categoryLoaderInterface%% = FNCategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_rootStoreThemeCategoryInterface%% = FNjm_getRootInstance_0(l_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_rootStoreThemeCategoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__m_init_1__pO(this%%, p_storeThemeCategoryInterface%%)
  LOCAL l_storeThemeCategoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_storeThemeCategoryInterface%% = p_storeThemeCategoryInterface%%
  jt_3%% = this%%
  jt_0%% = FNjm_toString_0(FNjm_getRootFilePath_0(l_storeThemeCategoryInterface%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNThemeValidation__uget_categoryAbPath(this%%))
  jv%% = FNThemeValidation__uset_fileAbPath(jt_3%%, FNAbPath__new_2(FNjr_concat(jt_2%%, jt_1%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemeValidation__uset_webAppAbPath(this%%, FNjm_getWebAppPath_0(l_storeThemeCategoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__m_getTransformInfoInterface_0(this%%)
  = FNThemeValidation__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNThemeValidation__m_getName_0(this%%)
  = FNThemeValidation__uget_themeName(this%%)
  = 0
= 0
DEF FNThemeValidation__m_getPreviewImageName_0(this%%)
  = FNThemeValidation__uget_themePreviewImageName(this%%)
  = 0
= 0
DEF FNThemeValidation__m_getPreviewImagePath_0(this%%)
  = FNjr_concat(FNjm_toString_0(FNThemeValidation__uget_webAppAbPath(this%%)), FNjm_toString_0(FNThemeValidation__uget_categoryAbPath(this%%)))
  = 0
= 0
DEF FNThemeValidation__m_getPath_0(this%%)
  = FNjm_toString_0(FNThemeValidation__uget_categoryAbPath(this%%))
  = 0
= 0
DEF FNThemeValidation__m_getCssStyleValidation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_cssStyleFileAbPath%%, l_cryptFileReader%%, l_document%%
  IF (FNThemeValidation__uget_styleValidationInterface(this%%) = 0) THEN
    jt_3%% = FNjm_toString_0(FNThemeValidation__uget_fileAbPath(this%%))
    jt_0%% = FNjr_concat(FNThemeValidation__uget_themeName(this%%), FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0)
    l_cssStyleFileAbPath%% = FNAbPath__new_2(jt_3%%, FNjr_concat(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN = 0
    l_cryptFileReader%% = FNCryptFileReader__new_2(FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0), FNjgetf_ENCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    l_document%% = FNDomDocumentHelper__s_create_1__hU(FNjm_get_1__hO(l_cryptFileReader%%, l_cssStyleFileAbPath%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNThemeValidation__uset_styleValidationInterface(this%%, FNCssStyleValidation__new_1(l_document%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNThemeValidation__uget_styleValidationInterface(this%%)
  = 0
= 0
DEF FNThemeValidation__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, l_e%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNThemeValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNThemeValidation__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNThemeValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNStringValidationUtil__s_getInstance_0
    jt_10%% = jt_6%%
    jt_7%% = FNjm_toString_0(FNThemeValidation__uget_categoryAbPath(this%%))
    jt_11%% = jt_7%%
    jt_8%% = FNAbSqlData__sget_MINSTRING
    jt_12%% = jt_8%%
    jt_9%% = FNAbSqlData__sget_MAXSTRING
    IF ((((FNjm_isValidRequired_3__hSII(jt_10%%, jt_11%%, jt_12%%, jt_9%%) <> 0) = 0) AND 1) <> 0) THEN
      l_isValid%% = 0
    ENDIF
    jt_13%% = FNStringValidationUtil__s_getInstance_0
    jt_17%% = jt_13%%
    jt_14%% = FNThemeValidation__uget_themeName(this%%)
    jt_18%% = jt_14%%
    jt_15%% = FNAbSqlData__sget_MINSTRING
    jt_19%% = jt_15%%
    jt_16%% = FNAbSqlData__sget_MAXSTRING
    IF ((((FNjm_isValidRequired_3__hSII(jt_17%%, jt_18%%, jt_19%%, jt_16%%) <> 0) = 0) AND 1) <> 0) THEN
      l_isValid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNjm_getCssStyleValidation_0(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_isValid%% = 0
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_20%% = FNThemeValidation__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjr_concat(FNjr_str(jls_aa3129515d500b83%%), FNjr_strOf(l_isValid%%))
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_IS_VALID(FNThemeValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_23%%, jt_24%%, jt_25%%, jt_22%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_26%% = (jexc%% <> 0)
  IF jt_26%% THEN
    jt_26%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_26%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_27%% = FNThemeValidation__uget_logUtil(this%%)
      jt_30%% = jt_27%%
      jt_28%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_31%% = jt_28%%
      jt_32%% = this%%
      jt_29%% = FNjgetf_IS_VALID(FNThemeValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_30%%, jt_31%%, jt_32%%, jt_29%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5e4a8c4ce7ac5b60%%))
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
      jv%% = FNjm_put_4__hSOSU(FNThemeValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemeValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNThemeValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNThemeValidation__m_getKey_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNThemeValidation__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, FNjm_getPath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, FNjm_getPreviewImageName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, FNjm_getPreviewImagePath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNThemeValidation__m_toHashMap_0(this%%)
  LOCAL l_themeData%%, l_hashMap%%
  l_themeData%% = FNThemeData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(l_themeData%%), FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_PATH(l_themeData%%), FNjm_getPath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_PREVIEW_IMAGE_NAME(l_themeData%%), FNjm_getPreviewImageName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_PREVIEW_IMAGE_PATH(l_themeData%%), FNjm_getPreviewImagePath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNThemeValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_domNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNThemeData__s_getInstance_0), FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_domNodeInterface%% = FNjm_getCssStyleValidation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_domNodeInterface%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_1f0d8dcf6cd018ed "CategoryThemePath: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_38b913f74273b258 " & CategoryPath: "
REM jstr jls_5e4a8c4ce7ac5b60 "Theme Validation Error"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a67bd0c684bd005f " & ThemeName: "
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_c63c455e2edb0715 "Http Request Constructor"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

