REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpContext extends TransformInfoHttp
REM jfield TransformInfoHttpContext logUtil
REM jglobal o_TransformInfoHttpContext__sinit%% 0
DEF FNTransformInfoHttpContext__clinit
  IF (o_TransformInfoHttpContext__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpContext__sinit%% = 1
  jv%% = FNTransformInfoHttp__clinit
  = 0
= 0
DEF FNTransformInfoHttpContext__initFields(this%%)
  jv%% = FNTransformInfoHttpContext__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpContext__init_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_databaseHashMap%% = p_databaseHashMap%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttp__init_3(this%%, l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpContext__initFields(this%%)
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
    jt_0%% = FNTransformInfoHttpContext__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformInfoHttpContext__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setStoreName_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpContext__new_3(p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpContext__clinit
  this%% = FNjnew(jcid_TransformInfoHttpContext%%, jsize_TransformInfoHttpContext%%)
  jv%% = FNTransformInfoHttpContext__init_3(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpContext__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttp__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpContext__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoHttpContext__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformInfoHttpContext__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setStoreName_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpContext__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpContext__clinit
  this%% = FNjnew(jcid_TransformInfoHttpContext%%, jsize_TransformInfoHttpContext%%)
  jv%% = FNTransformInfoHttpContext__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpContext__m_getPath_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INSTALLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getStoreName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransformInfoHttpContext__m_getTemplateFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getTemplateFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpContext__m_getObjectConfigFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getObjectConfigFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpContext__m_getDataFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getDataFile_0(this%%))
  = 0
= 0
REM jstr jls_64aef56671101633 "Database HashMap: "
REM jstr jls_f858193c9373afac "Properties HashMap: "
REM jstr jls_fb0748e6aac4f322 "~000AProperties HashMap: "

