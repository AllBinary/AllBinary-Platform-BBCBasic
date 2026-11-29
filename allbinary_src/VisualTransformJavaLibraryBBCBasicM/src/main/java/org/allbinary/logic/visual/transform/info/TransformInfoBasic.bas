REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
REM jfield TransformInfoBasic storeFrontInterface
REM jglobal o_TransformInfoBasic__sinit%% 0
DEF FNTransformInfoBasic__clinit
  IF (o_TransformInfoBasic__sinit%% <> 0) THEN = 0
  o_TransformInfoBasic__sinit%% = 1
  jv%% = FNAbContext__clinit
  = 0
= 0
DEF FNTransformInfoBasic__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoBasic__init_3(this%%, p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_storeFrontInterface%%, l_propertiesHashMap%%, l_pageContext%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNAbContext__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoBasic__initFields(this%%)
  jv%% = FNTransformInfoBasic__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
  = 0
= 0
DEF FNTransformInfoBasic__new_3(p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoBasic__clinit
  this%% = FNjnew(jcid_TransformInfoBasic%%, jsize_TransformInfoBasic%%)
  jv%% = FNTransformInfoBasic__init_3(this%%, p_storeFrontInterface%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoBasic__m_getStoreName_0(this%%)
  = FNjm_getName_0(FNTransformInfoBasic__uget_storeFrontInterface(this%%))
  = 0
= 0
DEF FNTransformInfoBasic__m_log_0(this%%)
  = FNjgetf_NOT_IMPLEMENTED(FNTransformInfoBasic__uget_commonStrings(this%%))
  = 0
= 0
DEF FNTransformInfoBasic__m_override_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = 0
= 0
DEF FNTransformInfoBasic__m_getName_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getObjectFile_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getObject_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getObjectConfigInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_setObjectConfigInterface_1__pO(this%%, p_transformInfoObjectConfigInterface%%)
  LOCAL l_transformInfoObjectConfigInterface%%
  l_transformInfoObjectConfigInterface%% = p_transformInfoObjectConfigInterface%%
  = 0
= 0
DEF FNTransformInfoBasic__m_getTemplateFilePath_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getTemplateFile_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getTemplate_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getDataFilePath_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getDataFile_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getDataDocument_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNTransformInfoBasic__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setObjectFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setObject_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setObjectConfigFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setTemplateFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setTemplate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setDataFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setData_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNTransformInfoBasic__m_setChild_0(this%%)
  = 0
= 0
DEF FNTransformInfoBasic__m_isChild_0(this%%)
  = 1
  = 0
= 0
DEF FNTransformInfoBasic__m_getImportUriPath_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_setImportUriPath_1__pS(this%%, p_importUriPath%%)
  LOCAL l_importUriPath%%
  l_importUriPath%% = p_importUriPath%%
  = 0
= 0
DEF FNTransformInfoBasic__m_getKey_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_toVector_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_toHashMap_0(this%%)
  = 0
  = 0
= 0
DEF FNTransformInfoBasic__m_getWeblisketSession_0(this%%)
  = FNAbContext__m_getWeblisketSession_0(this%%)
  = 0
= 0
DEF FNTransformInfoBasic__m_getPageContext_0(this%%)
  = FNAbContext__m_getPageContext_0(this%%)
  = 0
= 0
DEF FNTransformInfoBasic__m_getPropertiesHashMap_0(this%%)
  = FNAbContext__m_getPropertiesHashMap_0(this%%)
  = 0
= 0

