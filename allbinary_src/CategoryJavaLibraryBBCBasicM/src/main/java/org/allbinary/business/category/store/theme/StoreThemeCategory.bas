REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
REM jfield StoreThemeCategory transformInfoInterface themeVector
REM jglobal o_StoreThemeCategory__sinit%% 0
DEF FNStoreThemeCategory__clinit
  IF (o_StoreThemeCategory__sinit%% <> 0) THEN = 0
  o_StoreThemeCategory__sinit%% = 1
  jv%% = FNCategory__clinit
  = 0
= 0
DEF FNStoreThemeCategory__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategory__init_3(this%%, p_transformInfoInterface%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL l_transformInfoInterface%%, l_categoryPropertiesFactoryInterface%%, l_level%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  l_level%% = p_level%%
  jv%% = FNCategory__init_2(this%%, l_categoryPropertiesFactoryInterface%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategory__initFields(this%%)
  jv%% = FNStoreThemeCategory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNStoreThemeCategory__uset_themeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__new_3(p_transformInfoInterface%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategory__clinit
  this%% = FNjnew(jcid_StoreThemeCategory%%, jsize_StoreThemeCategory%%)
  jv%% = FNStoreThemeCategory__init_3(this%%, p_transformInfoInterface%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategory__init_4(this%%, p_transformInfoInterface%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL l_transformInfoInterface%%, l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNCategory__init_3(this%%, l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategory__initFields(this%%)
  jv%% = FNStoreThemeCategory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNStoreThemeCategory__uset_themeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__new_4(p_transformInfoInterface%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNStoreThemeCategory__clinit
  this%% = FNjnew(jcid_StoreThemeCategory%%, jsize_StoreThemeCategory%%)
  jt_4%% = this%%
  jt_0%% = p_transformInfoInterface%%
  jt_5%% = jt_0%%
  jt_1%% = p_rootCategoryInterface%%
  jt_6%% = jt_1%%
  jt_2%% = p_parentCategoryInterface%%
  jt_7%% = jt_2%%
  jt_3%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNStoreThemeCategory__init_4(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategory__init_b_4(this%%, p_transformInfoInterface%%, p_node%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL l_transformInfoInterface%%, l_node%%, l_categoryPropertiesFactoryInterface%%, l_level%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_node%% = p_node%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  l_level%% = p_level%%
  jv%% = FNCategory__init_2(this%%, l_categoryPropertiesFactoryInterface%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategory__initFields(this%%)
  jv%% = FNStoreThemeCategory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNStoreThemeCategory__uset_themeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addThemes_1__hO(this%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__new_b_4(p_transformInfoInterface%%, p_node%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategory__clinit
  this%% = FNjnew(jcid_StoreThemeCategory%%, jsize_StoreThemeCategory%%)
  jv%% = FNStoreThemeCategory__init_b_4(this%%, p_transformInfoInterface%%, p_node%%, p_categoryPropertiesFactoryInterface%%, p_level%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategory__init_5(this%%, p_transformInfoInterface%%, p_node%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL l_transformInfoInterface%%, l_node%%, l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_node%% = p_node%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesFactoryInterface%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNCategory__init_3(this%%, l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategory__initFields(this%%)
  jv%% = FNStoreThemeCategory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNStoreThemeCategory__uset_themeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addThemes_1__hO(this%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__new_5(p_transformInfoInterface%%, p_node%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNStoreThemeCategory__clinit
  this%% = FNjnew(jcid_StoreThemeCategory%%, jsize_StoreThemeCategory%%)
  jt_4%% = this%%
  jt_0%% = p_transformInfoInterface%%
  jt_5%% = jt_0%%
  jt_6%% = p_node%%
  jt_1%% = p_rootCategoryInterface%%
  jt_7%% = jt_1%%
  jt_2%% = p_parentCategoryInterface%%
  jt_8%% = jt_2%%
  jt_3%% = p_categoryPropertiesFactoryInterface%%
  jv%% = FNStoreThemeCategory__init_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategory__m_getTransformInfoInterface_0(this%%)
  = FNStoreThemeCategory__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNStoreThemeCategory__m_addThemes_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_themesNode%%, l_nodeList%%, l_index%%, jfirst_N71278%%, l_themeNode%%
  l_node%% = p_node%%
  l_themesNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNThemesData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getChildNodes_0(l_themesNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71278%% = TRUE
  REPEAT
    IF (NOT jfirst_N71278%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71278%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_themeNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_themeNode%%), FNjgetf_NAME(FNThemeData__s_getInstance_0)) = 0) THEN
      jv%% = FNjm_add_1__hO(FNStoreThemeCategory__uget_themeVector(this%%), FNThemeValidation__new_2(this%%, l_themeNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__m_addTheme_1__pO(this%%, p_themeValidation%%)
  LOCAL l_themeValidation%%
  l_themeValidation%% = p_themeValidation%%
  jv%% = FNjm_add_1__hO(FNStoreThemeCategory__uget_themeVector(this%%), l_themeValidation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategory__m_getThemes_0(this%%)
  = FNStoreThemeCategory__uget_themeVector(this%%)
  = 0
= 0
DEF FNStoreThemeCategory__m_isValid_0(this%%)
  IF ((((FNjm_booleanValue_0(FNCategory__m_isValid_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNStoreThemeCategory__m_toHashMap_0(this%%)
  LOCAL l_categoryHashMap%%
  l_categoryHashMap%% = FNCategory__m_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_categoryHashMap%%, FNjgetf_NAME(FNThemesData__s_getInstance_0), FNStoreThemeCategory__uget_themeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryHashMap%%
  = 0
= 0
DEF FNStoreThemeCategory__m_toVector_0(this%%)
  LOCAL l_categoryVector%%
  l_categoryVector%% = FNCategory__m_toVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_categoryVector%%
  = 0
= 0

