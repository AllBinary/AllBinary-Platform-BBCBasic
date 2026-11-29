REM jpackage org.allbinary.business.category.properties.root.store.theme
REM jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
REM jglobal o_RootStoreThemeCategoryProperties__sinit%% 0
DEF FNRootStoreThemeCategoryProperties__clinit
  IF (o_RootStoreThemeCategoryProperties__sinit%% <> 0) THEN = 0
  o_RootStoreThemeCategoryProperties__sinit%% = 1
  jv%% = FNRootStoreCategoryProperties__clinit
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__initFields(this%%)
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNRootStoreCategoryProperties__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryProperties__initFields(this%%)
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryProperties%%, jsize_RootStoreThemeCategoryProperties%%)
  jv%% = FNRootStoreThemeCategoryProperties__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryProperties__init_2(this%%, p_transformInfoInterface%%, p_abPath%%)
  LOCAL l_transformInfoInterface%%, l_abPath%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_abPath%% = p_abPath%%
  jv%% = FNRootStoreCategoryProperties__init_2(this%%, l_transformInfoInterface%%, l_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryProperties__initFields(this%%)
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__new_2(p_transformInfoInterface%%, p_abPath%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryProperties%%, jsize_RootStoreThemeCategoryProperties%%)
  jv%% = FNRootStoreThemeCategoryProperties__init_2(this%%, p_transformInfoInterface%%, p_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryProperties__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  LOCAL l_transformInfoInterface%%, l_node%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_node%% = p_node%%
  jv%% = FNRootStoreCategoryProperties__init_2(this%%, l_transformInfoInterface%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryProperties__initFields(this%%)
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface%%, p_node%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryProperties%%, jsize_RootStoreThemeCategoryProperties%%)
  jv%% = FNRootStoreThemeCategoryProperties__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryProperties__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_transformInfoInterface%%, l_categoryPropertiesHashMap%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNRootStoreCategoryProperties__init_2(this%%, l_transformInfoInterface%%, l_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryProperties__initFields(this%%)
  = 0
= 0
DEF FNRootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryProperties__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryProperties%%, jsize_RootStoreThemeCategoryProperties%%)
  jv%% = FNRootStoreThemeCategoryProperties__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryProperties__m_initPath_0(this%%)
  LOCAL l_transformInfoHttpStoreInterface%%, l_storeFrontInterface%%, l_stringBuffer%%, l_abPath%%, l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoHttpStoreInterface%% = FNRootStoreThemeCategoryProperties__uget_transformInfoInterface(this%%)
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_transformInfoHttpStoreInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_THEMEPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_httpServletRequest%% = FNjm_getRequest_0(FNjm_getPageContext_0(l_transformInfoHttpStoreInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjr_concat(FNjr_strOf(FNjm_getContextPath_0(l_httpServletRequest%%)), FNjm_toString_0(l_abPath%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jv%% = FNRootStoreThemeCategoryProperties__uset_webAppAbPath(jt_3%%, FNAbPath__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjm_toString_0(l_abPath%%)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjm_setRootFilePath_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

