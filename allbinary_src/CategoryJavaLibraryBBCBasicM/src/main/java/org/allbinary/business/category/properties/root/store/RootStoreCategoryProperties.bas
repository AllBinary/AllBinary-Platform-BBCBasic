REM jpackage org.allbinary.business.category.properties.root.store
REM jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
REM jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
REM jglobal o_RootStoreCategoryProperties__sinit%% 0
DEF FNRootStoreCategoryProperties__clinit
  IF (o_RootStoreCategoryProperties__sinit%% <> 0) THEN = 0
  o_RootStoreCategoryProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRootStoreCategoryProperties__initFields(this%%)
  jv%% = FNRootStoreCategoryProperties__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__uset_pathData(this%%, FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__initFields(this%%)
  jv%% = FNRootStoreCategoryProperties__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNRootStoreCategoryProperties__uset_abPath(this%%, FNAbPath__s_createAbPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__uset_category(this%%, FNjgetf_ROOTCATEGORY(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__uset_isRealRoot(this%%, 1)
  jv%% = FNjm_initPath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNRootStoreCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreCategoryProperties%%, jsize_RootStoreCategoryProperties%%)
  jv%% = FNRootStoreCategoryProperties__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreCategoryProperties__init_2(this%%, p_transformInfoInterface%%, p_categoryAbPath%%)
  LOCAL l_transformInfoInterface%%, l_categoryAbPath%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_categoryAbPath%% = p_categoryAbPath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__initFields(this%%)
  jv%% = FNRootStoreCategoryProperties__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNRootStoreCategoryProperties__uset_abPath(this%%, l_categoryAbPath%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getNameFromPath_1__hS(FNRootStoreCategoryProperties__uget_pathData(this%%), FNjm_toString_0(l_categoryAbPath%%))
  jv%% = FNRootStoreCategoryProperties__uset_category(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNRootStoreCategoryProperties__uget_category(this%%)) <> 0) THEN
    jv%% = FNRootStoreCategoryProperties__uset_isRealRoot(this%%, 1)
    jv%% = FNRootStoreCategoryProperties__uset_category(this%%, FNjgetf_ROOTCATEGORY(FNCategoryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initPath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__new_2(p_transformInfoInterface%%, p_categoryAbPath%%)
  LOCAL this%%
  jv%% = FNRootStoreCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreCategoryProperties%%, jsize_RootStoreCategoryProperties%%)
  jv%% = FNRootStoreCategoryProperties__init_2(this%%, p_transformInfoInterface%%, p_categoryAbPath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreCategoryProperties__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  LOCAL l_transformInfoInterface%%, l_node%%, l_categoryPath%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__initFields(this%%)
  jv%% = FNRootStoreCategoryProperties__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  l_categoryPath%% = FNCategoryUtil__s_getNameFromNode_1__hO(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__uset_abPath(this%%, FNAbPath__new_2(l_categoryPath%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getNameFromPath_1__hS(FNRootStoreCategoryProperties__uget_pathData(this%%), l_categoryPath%%)
  jv%% = FNRootStoreCategoryProperties__uset_category(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNRootStoreCategoryProperties__uget_category(this%%)) <> 0) THEN
    jv%% = FNRootStoreCategoryProperties__uset_isRealRoot(this%%, 1)
    jv%% = FNRootStoreCategoryProperties__uset_category(this%%, FNjgetf_ROOTCATEGORY(FNCategoryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initPath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__new_b_2(p_transformInfoInterface%%, p_node%%)
  LOCAL this%%
  jv%% = FNRootStoreCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreCategoryProperties%%, jsize_RootStoreCategoryProperties%%)
  jv%% = FNRootStoreCategoryProperties__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreCategoryProperties__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_transformInfoInterface%%, l_categoryPropertiesHashMap%%, l_categoryPath%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__initFields(this%%)
  jv%% = FNRootStoreCategoryProperties__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  l_categoryPath%% = FNjr_newString1(FNjm_get_1__hS(l_categoryPropertiesHashMap%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreCategoryProperties__uset_abPath(this%%, FNAbPath__new_2(l_categoryPath%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getNameFromPath_1__hS(FNRootStoreCategoryProperties__uget_pathData(this%%), l_categoryPath%%)
  jv%% = FNRootStoreCategoryProperties__uset_category(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNRootStoreCategoryProperties__uget_category(this%%)) <> 0) THEN
    jv%% = FNRootStoreCategoryProperties__uset_isRealRoot(this%%, 1)
    jv%% = FNRootStoreCategoryProperties__uset_category(this%%, FNjgetf_ROOTCATEGORY(FNCategoryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initPath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__new_c_2(p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNRootStoreCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreCategoryProperties%%, jsize_RootStoreCategoryProperties%%)
  jv%% = FNRootStoreCategoryProperties__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreCategoryProperties__m_initPath_0(this%%)
  LOCAL l_transformInfoHttpStoreInterface%%, l_storeFrontInterface%%, l_postPath%%, l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoHttpStoreInterface%% = FNRootStoreCategoryProperties__uget_transformInfoInterface(this%%)
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_postPath%% = FNjr_concat(FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%), FNjm_getCategoryPath_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_httpServletRequest%% = FNjm_getRequest_0(FNjm_getPageContext_0(l_transformInfoHttpStoreInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjr_concat(FNjr_strOf(FNjm_getContextPath_0(l_httpServletRequest%%)), l_postPath%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jv%% = FNRootStoreCategoryProperties__uset_webAppAbPath(jt_3%%, FNAbPath__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getMainPath_0, l_postPath%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjm_setRootFilePath_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_isRealRoot_0(this%%)
  = FNRootStoreCategoryProperties__uget_isRealRoot(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_isRoot_0(this%%)
  = 1
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getKey_0(this%%)
  = FNjm_getValue_0(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_setPath_1__pO(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  jv%% = FNRootStoreCategoryProperties__uset_abPath(this%%, l_path%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_setRootFilePath_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNRootStoreCategoryProperties__uset_fileAbPath(this%%, l_value%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getRootFilePath_0(this%%)
  = FNRootStoreCategoryProperties__uget_fileAbPath(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getValue_0(this%%)
  = FNRootStoreCategoryProperties__uget_category(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getWebAppPath_0(this%%)
  = FNRootStoreCategoryProperties__uget_webAppAbPath(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getPath_1__pO(this%%, p_categoryHierarchyInterface%%)
  LOCAL l_categoryHierarchyInterface%%
  l_categoryHierarchyInterface%% = p_categoryHierarchyInterface%%
  = FNRootStoreCategoryProperties__uget_abPath(this%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_getFileName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjr_concat(FNjr_strOf(FNjm_getValue_0(this%%)), FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0)
  = FNjr_concat(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_setValue_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNRootStoreCategoryProperties__uset_category(this%%, l_value%%)
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_toHashMap_0(this%%)
  LOCAL l_categoryHashMap%%
  l_categoryHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_categoryHashMap%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNjm_getValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryHashMap%%
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_toVector_0(this%%)
  LOCAL l_categoryVector%%
  l_categoryVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_categoryVector%%, FNjm_getValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryVector%%
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNRootStoreCategoryProperties__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_9%% = FNRootStoreCategoryProperties__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_087d3e8328aa0c6e%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNRootStoreCategoryProperties__uget_fileAbPath(this%%))
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_6ba3a8e2184e11c0%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_toString_0(FNRootStoreCategoryProperties__uget_abPath(this%%))
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjr_str(jls_c3b8df43a8f1b71a%%))
    jt_8%% = jt_6%%
    jt_7%% = FNRootStoreCategoryProperties__uget_category(this%%)
    jt_10%% = FNjm_toString_0(FNjm_append_1__hS(jt_8%%, jt_7%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjr_str(jls_459bf68e4b8292a4%%)
    jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_087d3e8328aa0c6e "filePath = "
REM jstr jls_459bf68e4b8292a4 "log()"
REM jstr jls_6ba3a8e2184e11c0 "~000Apath = "
REM jstr jls_c3b8df43a8f1b71a "~000Acategory = "

