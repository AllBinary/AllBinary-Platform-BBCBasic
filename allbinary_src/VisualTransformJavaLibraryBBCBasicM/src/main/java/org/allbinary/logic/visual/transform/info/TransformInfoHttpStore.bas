REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
REM jfield TransformInfoHttpStore logUtil
REM jglobal o_TransformInfoHttpStore__sinit%% 0
DEF FNTransformInfoHttpStore__clinit
  IF (o_TransformInfoHttpStore__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpStore__sinit%% = 1
  jv%% = FNTransformInfoHttp__clinit
  = 0
= 0
DEF FNTransformInfoHttpStore__initFields(this%%)
  jv%% = FNTransformInfoHttpStore__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpStore__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttp__init_3(this%%, l_propertiesHashMap%%, l_pageContext%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpStore__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttpStore__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformInfoHttpStore__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoHttpStore__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpStore__clinit
  this%% = FNjnew(jcid_TransformInfoHttpStore%%, jsize_TransformInfoHttpStore%%)
  jv%% = FNTransformInfoHttpStore__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpStore__init_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%, l_stringBuffer%%
  l_databaseHashMap%% = p_databaseHashMap%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttp__init_3(this%%, l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpStore__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_64aef56671101633%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_databaseHashMap%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fb0748e6aac4f322%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_propertiesHashMap%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformInfoHttpStore__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_c82345f18ed0cda9%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setStoreName_1__hO(this%%, FNjm_get_1__hS(l_databaseHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpStore__new_3(p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpStore__clinit
  this%% = FNjnew(jcid_TransformInfoHttpStore%%, jsize_TransformInfoHttpStore%%)
  jv%% = FNTransformInfoHttpStore__init_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpStore__init_b_3(this%%, p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_storeFrontInterface%%, l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttp__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpStore__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttpStore__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformInfoHttpStore__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setStoreName_1__hS(this%%, FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpStore__new_b_3(p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpStore__clinit
  this%% = FNjnew(jcid_TransformInfoHttpStore%%, jsize_TransformInfoHttpStore%%)
  jv%% = FNTransformInfoHttpStore__init_b_3(this%%, p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpStore__m_getPath_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getStoreName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransformInfoHttpStore__m_getTemplateFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getTemplateFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpStore__m_getObjectConfigFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getObjectConfigFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpStore__m_getDataFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getDataFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpStore__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoHttp__m_setStoreName_1__hS(this%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpStore__m_getStoreName_0(this%%)
  = FNTransformInfoHttp__m_getStoreName_0(this%%)
  = 0
= 0
REM jstr jls_64aef56671101633 "Database HashMap: "
REM jstr jls_c82345f18ed0cda9 "Constructor(HashMap, HashMap , PageContext)"
REM jstr jls_f858193c9373afac "Properties HashMap: "
REM jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

