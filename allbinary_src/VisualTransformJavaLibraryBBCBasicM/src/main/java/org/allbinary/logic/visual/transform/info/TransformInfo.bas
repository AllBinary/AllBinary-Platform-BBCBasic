REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfo extends Object implements TransformInfoInterface
REM jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
REM jglobal o_TransformInfo__sinit%% 0
DEF FNTransformInfo__clinit
  IF (o_TransformInfo__sinit%% <> 0) THEN = 0
  o_TransformInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfo__initFields(this%%)
  jv%% = FNTransformInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__uset_isChild(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__uset_data(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__initFields(this%%)
  = 0
= 0
DEF FNTransformInfo__new_0
  LOCAL this%%
  jv%% = FNTransformInfo__clinit
  this%% = FNjnew(jcid_TransformInfo%%, jsize_TransformInfo%%)
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfo__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfo__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTransformInfo__clinit
  this%% = FNjnew(jcid_TransformInfo%%, jsize_TransformInfo%%)
  jv%% = FNTransformInfo__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfo__init_5(this%%, p_name%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%, p_dataFileName%%)
  LOCAL l_name%%, l_objectFileName%%, l_objectConfigFileName%%, l_templateFileName%%, l_dataFileName%%
  l_name%% = p_name%%
  l_objectFileName%% = p_objectFileName%%
  l_objectConfigFileName%% = p_objectConfigFileName%%
  l_templateFileName%% = p_templateFileName%%
  l_dataFileName%% = p_dataFileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfo__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setObjectFile_1__hS(this%%, l_objectFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setObjectConfigFile_1__hS(this%%, l_objectConfigFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTemplateFile_1__hS(this%%, l_templateFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDataFile_1__hS(this%%, l_dataFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfo__new_5(p_name%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%, p_dataFileName%%)
  LOCAL this%%
  jv%% = FNTransformInfo__clinit
  this%% = FNjnew(jcid_TransformInfo%%, jsize_TransformInfo%%)
  jv%% = FNTransformInfo__init_5(this%%, p_name%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%, p_dataFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfo__m_override_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_transformInfoData%%, l_stringValidationUtil%%, l_aName%%, l_stringBuffer%%, l_aStoreName%%, l_aObjectFileName%%, l_fileAbPath%%, l_aObject%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_fileDataString%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_objectConfigFileName%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_type%%, l_aTemplateFileName%%, l_aTemplate%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, l_aDataFileName%%, l_aData%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  l_hashMap%% = p_hashMap%%
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_aName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNTransformInfo__uset_name(this%%, l_aName%%)
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8cb6262e21a8883f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_dfcad9e36cfc6bbb%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_hashMap%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfo__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_dab1d27ea51b2a16%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_aStoreName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aStoreName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNTransformInfo__uset_storeName(this%%, l_aStoreName%%)
  ENDIF
  l_aObjectFileName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aObjectFileName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNTransformInfo__uset_objectFileName(this%%, l_aObjectFileName%%)
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_fileAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_aObject%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECT(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aObject%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformInfo__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_25e22eae857141b8%%), FNjm_getName_0(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_dab1d27ea51b2a16%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_6%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectData__s_getInstance_0)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectData__s_getInstance_0)
    l_fileDataString%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_8%%, jt_7%%), FNAbPath__new_2(FNjm_toString_0(l_fileAbPath%%), l_aObject%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_fileDataString%% <> 0) THEN
      jv%% = FNTransformInfo__uset_anyType(this%%, l_fileDataString%%)
    ENDIF
  ENDIF
  IF ((((FNjm_isEmpty_1__hO(l_stringValidationUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%))) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNTransformInfo__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_str(jls_92e96bab4b00596d%%), FNjm_getName_0(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_dab1d27ea51b2a16%%)
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setObjectConfig_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_objectConfigFileName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_objectConfigFileName%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_15%% = FNTransformInfo__uget_logUtil(this%%)
      jt_18%% = jt_15%%
      jt_16%% = FNjr_concat(FNjr_str(jls_c5fc3be8bd9f3b62%%), FNjm_getName_0(this%%))
      jt_19%% = jt_16%%
      jt_20%% = this%%
      jt_17%% = FNjr_str(jls_dab1d27ea51b2a16%%)
      jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setObjectConfigFile_1__hS(this%%, l_objectConfigFileName%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_type%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNOutputTypeData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_type%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_getObjectConfigInterface_0(this%%) = 0) THEN
      jv%% = FNjm_setObjectConfigInterface_1__hO(this%%, FNTransformInfoObjectConfig__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setOutputTypeName_1__hS(FNjm_getObjectConfigInterface_0(this%%), l_type%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_aTemplateFileName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aTemplateFileName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNTransformInfo__uset_templateFileName(this%%, l_aTemplateFileName%%)
  ENDIF
  l_aTemplate%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_TEMPLATE(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aTemplate%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_21%% = FNTransformInfo__uget_logUtil(this%%)
      jt_24%% = jt_21%%
      jt_22%% = FNjr_concat(FNjr_str(jls_7ab673bb4feb2017%%), FNjm_getName_0(this%%))
      jt_25%% = jt_22%%
      jt_26%% = this%%
      jt_23%% = FNjr_str(jls_dab1d27ea51b2a16%%)
      jv%% = FNjm_putF_3__hSOS(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_27%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    jt_29%% = jt_27%%
    jt_28%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoTemplateData__s_getInstance_0)
    l_fileDataString%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_29%%, jt_28%%), FNAbPath__new_2(FNjm_toString_0(l_fileAbPath%%), l_aTemplate%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_fileDataString%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNTransformInfo__uset_template(this%%, l_fileDataString%%)
    ENDIF
  ENDIF
  l_aDataFileName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATAFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aDataFileName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNTransformInfo__uset_dataFileName(this%%, l_aDataFileName%%)
  ENDIF
  l_aData%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATA(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_aData%%) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_30%% = FNTransformInfo__uget_logUtil(this%%)
      jt_33%% = jt_30%%
      jt_31%% = FNjr_concat(FNjr_str(jls_4e3fe5e167859e36%%), FNjm_getName_0(this%%))
      jt_34%% = jt_31%%
      jt_35%% = this%%
      jt_32%% = FNjr_str(jls_dab1d27ea51b2a16%%)
      jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_36%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoDataData__s_getInstance_0)
    jt_38%% = jt_36%%
    jt_37%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoDataData__s_getInstance_0)
    l_fileDataString%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_38%%, jt_37%%), FNAbPath__new_2(FNjm_toString_0(l_fileAbPath%%), l_aData%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_fileDataString%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNTransformInfo__uset_data(this%%, l_fileDataString%%)
    ENDIF
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ade219425cdcce27%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_aName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a9c44d3f9fb92f60%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_aObject%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7803c6a95f7c675d%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getObjectConfigFilePath_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_69ab3e3b10ba61a5%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_aTemplate%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4a5cef83f04fb954%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_aData%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fdfeaabec3af5bfc%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_aStoreName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f4dcfe7f6674cd3c%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getObjectFile_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_22451e96619cbc9f%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfo__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_9b4e0fe1ee5c1bbb%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hOOS(FNTransformInfo__uget_logUtil(this%%), FNjm_log_0(this%%), this%%, FNjr_str(jls_e3b3f56615d1e5f2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfo__m_log_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ade219425cdcce27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d4aaea913c4c79%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_objectFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_de7df153e2a6e3f8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getObjectConfigFile_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bdd58a06b6464397%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_templateFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_30d21807fde78d03%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_dataFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fdfeaabec3af5bfc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getObjectFile_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_22451e96619cbc9f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9b4e0fe1ee5c1bbb%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransformInfo__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_getStoreName_0(this%%)
  = FNTransformInfo__uget_storeName(this%%)
  = 0
= 0
DEF FNTransformInfo__m_setObject_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNTransformInfo__uset_anyType(this%%, l_anyType%%)
  = 0
= 0
DEF FNTransformInfo__m_setObjectFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_objectFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setTemplate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_template(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setTemplateFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_templateFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setObjectConfigFileName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_objectConfigFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setObjectConfigFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_objectConfigFileName(this%%, l_value%%)
  jt_6%% = this%%
  jt_0%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNTransformInfo__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjm_getObjectConfigFilePath_0(this%%)
  jv%% = FNjm_setObjectConfigInterface_1__hU(jt_6%%, FNjm_getInstance_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfo__m_setObjectConfig_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_value%% = p_value%%
  l_document%% = FNDomDocumentHelper__s_create_1__hS(l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNTransformInfo__uget_abeClientInformation(this%%)
  jv%% = FNjm_setObjectConfigInterface_1__hU(jt_3%%, FNjm_getInstance_3__hOOO(jt_2%%, jt_1%%, this%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfo__m_setDataFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_dataFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_setData_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfo__uset_data(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfo__m_getName_0(this%%)
  = FNTransformInfo__uget_name(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getObject_0(this%%)
  = FNTransformInfo__uget_anyType(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getObjectFile_0(this%%)
  = FNTransformInfo__uget_objectFileName(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getTemplate_0(this%%)
  = FNTransformInfo__uget_template(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getTemplateFile_0(this%%)
  = FNTransformInfo__uget_templateFileName(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getTemplateFilePath_0(this%%)
  = FNAbFilePath__new_1(FNjm_getTemplateFile_0(this%%))
  = 0
= 0
DEF FNTransformInfo__m_getObjectConfigFilePath_0(this%%)
  = FNAbFilePath__new_1(FNjm_getObjectConfigFile_0(this%%))
  = 0
= 0
DEF FNTransformInfo__m_getDataFilePath_0(this%%)
  = FNAbFilePath__new_1(FNjm_getDataFile_0(this%%))
  = 0
= 0
DEF FNTransformInfo__m_getObjectConfigFile_0(this%%)
  = FNTransformInfo__uget_objectConfigFileName(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getData_0(this%%)
  LOCAL l_stringValidationUtil%%, l_dataFileString%%, jt_0%%, jt_1%%, jt_2%%, l_fileData%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_stringBuffer%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_dataFileString%% = FNjm_getDataFile_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_dataFileString%%) <> 0) = 0) AND 1) <> 0) THEN
    REPEAT
      jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoDataData__s_getInstance_0)
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoDataData__s_getInstance_0)
      l_fileData%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), FNjm_getDataFilePath_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNTransformInfo__uget_data(this%%)) <> 0) = 0) AND 1) <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_3%% = FNTransformInfo__uget_logUtil(this%%)
          jt_6%% = jt_3%%
          jt_4%% = FNjr_concat(FNjr_str(jls_664a6ddb95f9bb72%%), FNjr_strOf(FNjm_getDataFilePath_0(this%%)))
          jt_7%% = jt_4%%
          jt_8%% = this%%
          jt_5%% = FNjr_str(jls_d1f9cbce4edc427c%%)
          jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      jv%% = FNTransformInfo__uset_data(this%%, l_fileData%%)
      EXIT REPEAT
    UNTIL FALSE
    jt_9%% = (jexc%% <> 0)
    IF jt_9%% THEN
      jt_9%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_9%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_10%% = FNTransformInfo__uget_logUtil(this%%)
        jt_13%% = jt_10%%
        jt_11%% = FNjr_concat(FNjr_str(jls_1db5ba9bcda215d1%%), FNjr_strOf(FNjm_getDataFile_0(this%%)))
        jt_14%% = jt_11%%
        jt_15%% = this%%
        jt_12%% = FNjr_str(jls_d1f9cbce4edc427c%%)
        jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  REPEAT
    IF ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNTransformInfo__uget_data(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_19%% = FNTransformInfo__uget_logUtil(this%%)
        jt_16%% = FNjr_str(jls_2c0371b7c4dfa672%%)
        jt_18%% = jt_16%%
        jt_17%% = FNXmlDocumentHelper__s_toString_1__hU(FNDomDocumentHelper__s_create_1__hS(FNTransformInfo__uget_data(this%%)))
        jv%% = FNjm_putF_3__hSOS(jt_19%%, FNjr_concat(jt_18%%, jt_17%%), this%%, FNjr_str(jls_d1f9cbce4edc427c%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ade219425cdcce27%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfo__uget_name(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_eeec994624e3f7fd%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_dataFileString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7eb59e40db5a0c99%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toFileSystemString_0(FNjm_getDataFilePath_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNTransformInfo__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d1f9cbce4edc427c%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_21%% = FNTransformInfo__uget_logUtil(this%%)
      jt_24%% = jt_21%%
      jt_22%% = FNjr_concat(FNjr_str(jls_a2d77b678eb678d5%%), FNTransformInfo__uget_data(this%%))
      jt_25%% = jt_22%%
      jt_26%% = this%%
      jt_23%% = FNjr_str(jls_d1f9cbce4edc427c%%)
      jv%% = FNjm_put_4__hSOSU(jt_24%%, jt_25%%, jt_26%%, jt_23%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNTransformInfo__uget_data(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getDataDocument_0(this%%)
  LOCAL l_localData%%, l_stringValidationUtil%%, l_document%%
  l_localData%% = FNjm_getData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_localData%%) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNTransformInfo__uget_logUtil(this%%), FNjr_str(jls_f7783a7c8d96f249%%), this%%, FNjr_str(jls_8cdc8be6215159b2%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNDomDocumentHelper__s_create_0
  ELSE
    l_document%% = FNDomDocumentHelper__s_create_1__hS(l_localData%%)
    IF (jexc%% <> 0) THEN = 0
    = l_document%%
  ENDIF
  = 0
= 0
DEF FNTransformInfo__m_getDataFile_0(this%%)
  = FNTransformInfo__uget_dataFileName(this%%)
  = 0
= 0
DEF FNTransformInfo__m_toHashMap_0(this%%)
  LOCAL l_transformInfoData%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_calendar%%, l_time%%
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(l_transformInfoData%%), FNTransformInfo__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNTransformInfo__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_OBJECTFILENAME(l_transformInfoData%%), FNTransformInfo__uget_objectFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_OBJECT(l_transformInfoData%%), FNTransformInfo__uget_anyType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%), FNjm_getObjectConfigFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNjgetf_OBJECTCONFIG(l_transformInfoData%%)
  jt_3%% = jt_0%%
  jt_1%% = FNEncoder__s_encode_1__hU(FNjm_getBytes_0(FNjm_toString_0(FNjm_getObjectConfigInterface_0(this%%))))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%), FNTransformInfo__uget_templateFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TEMPLATE(l_transformInfoData%%), FNTransformInfo__uget_template(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DATAFILENAME(l_transformInfoData%%), FNTransformInfo__uget_dataFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DATA(l_transformInfoData%%), FNEncoder__s_encode_1__hU(FNjm_getBytes_0(FNTransformInfo__uget_data(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNTransformInfo__m_toVector_0(this%%)
  LOCAL l_vector%%, l_calendar%%, l_time%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_objectFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, FNTransformInfo__uget_anyType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, FNjm_getObjectConfigFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNEncoder__s_encode_1__hU(FNjm_getBytes_0(FNjm_toString_0(FNjm_getObjectConfigInterface_0(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_templateFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_template(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNTransformInfo__uget_dataFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNEncoder__s_encode_1__hU(FNjm_getBytes_0(FNTransformInfo__uget_data(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNTransformInfo__m_getKey_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNTransformInfo__m_setChild_0(this%%)
  jv%% = FNTransformInfo__uset_isChild(this%%, 1)
  = 0
= 0
DEF FNTransformInfo__m_isChild_0(this%%)
  = FNTransformInfo__uget_isChild(this%%)
  = 0
= 0
DEF FNTransformInfo__m_getObjectConfigInterface_0(this%%)
  = FNTransformInfo__uget_objectConfigInterface(this%%)
  = 0
= 0
DEF FNTransformInfo__m_setObjectConfigInterface_1__pO(this%%, p_objectConfigInterface%%)
  LOCAL l_objectConfigInterface%%
  l_objectConfigInterface%% = p_objectConfigInterface%%
  jv%% = FNTransformInfo__uset_objectConfigInterface(this%%, l_objectConfigInterface%%)
  = 0
= 0
REM jstr jls_1db5ba9bcda215d1 "Could Not Load Data from: "
REM jstr jls_22451e96619cbc9f "->TransformInfo"
REM jstr jls_25e22eae857141b8 "TransformInfo override view Object for: "
REM jstr jls_2c0371b7c4dfa672 "Data: "
REM jstr jls_30d21807fde78d03 "~000AData File: "
REM jstr jls_4a5cef83f04fb954 "~000ATemp Data File: "
REM jstr jls_4e3fe5e167859e36 "TransformInfo override Data for: "
REM jstr jls_664a6ddb95f9bb72 "Data File overriding existing data: "
REM jstr jls_69ab3e3b10ba61a5 "~000ATemp Template File: "
REM jstr jls_7803c6a95f7c675d "~000ATemp Object Config File: "
REM jstr jls_7ab673bb4feb2017 "TransformInfo override Template for: "
REM jstr jls_7eb59e40db5a0c99 "~000APath: "
REM jstr jls_8cb6262e21a8883f "TransformInfo properties overridden for: "
REM jstr jls_8cdc8be6215159b2 "getDataDocument()"
REM jstr jls_92e96bab4b00596d "TransformInfo override ObjectConfig for: "
REM jstr jls_9b4e0fe1ee5c1bbb "TransformInfoInterface(HashMap)"
REM jstr jls_a2d77b678eb678d5 "Could Not Preview Data: "
REM jstr jls_a9c44d3f9fb92f60 "~000ATemp Object File: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_b4d4aaea913c4c79 "~000AObject File: "
REM jstr jls_bdd58a06b6464397 "~000ATemplate File: "
REM jstr jls_c5fc3be8bd9f3b62 "TransformInfo override ObjectConfig File for: "
REM jstr jls_d1f9cbce4edc427c "getData()"
REM jstr jls_dab1d27ea51b2a16 "override(HashMap hashMap)"
REM jstr jls_de7df153e2a6e3f8 "~000AObject Config File Path: "
REM jstr jls_dfcad9e36cfc6bbb "~000A properties: "
REM jstr jls_e3b3f56615d1e5f2 "override"
REM jstr jls_eeec994624e3f7fd "~000AEmpty Data For: "
REM jstr jls_f4dcfe7f6674cd3c "~000AObjectFile: "
REM jstr jls_f7783a7c8d96f249 "No Data So Creating New Document"
REM jstr jls_fdfeaabec3af5bfc "~000AStore Name: "

