REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpSearch extends TransformInfoHttp
REM jglobal o_TransformInfoHttpSearch__sinit%% 0
DEF FNTransformInfoHttpSearch__clinit
  IF (o_TransformInfoHttpSearch__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpSearch__sinit%% = 1
  jv%% = FNTransformInfoHttp__clinit
  = 0
= 0
DEF FNTransformInfoHttpSearch__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpSearch__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%, l_dataFileName%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNTransformInfoHttp__init_2(this%%, FNjm_getPropertiesHashMap_0(l_searchRequest%%), FNjm_getPageContext_0(l_searchRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpSearch__initFields(this%%)
  IF (FNjm_getName_0(FNjm_getStoreFront_0(l_searchRequest%%)) <> 0) THEN
    jv%% = FNjm_setStoreName_1__hS(this%%, FNjm_getName_0(FNjm_getStoreFront_0(l_searchRequest%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setStoreName_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_dataFileName%% = FNjm_getXslFile_0(l_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTemplateFile_1__hS(this%%, l_dataFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpSearch__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpSearch__clinit
  this%% = FNjnew(jcid_TransformInfoHttpSearch%%, jsize_TransformInfoHttpSearch%%)
  jv%% = FNTransformInfoHttpSearch__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpSearch__m_getPath_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getStoreName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransformInfoHttpSearch__m_getTemplateFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getTemplateFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpSearch__m_getObjectConfigFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getObjectConfigFile_0(this%%))
  = 0
= 0
DEF FNTransformInfoHttpSearch__m_getDataFilePath_0(this%%)
  = FNAbPath__new_2(FNjm_getPath_0(this%%), FNjm_getDataFile_0(this%%))
  = 0
= 0

