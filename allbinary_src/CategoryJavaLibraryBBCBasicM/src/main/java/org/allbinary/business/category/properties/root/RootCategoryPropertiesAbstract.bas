REM jpackage org.allbinary.business.category.properties.root
REM jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
REM jfield RootCategoryPropertiesAbstract category fileName
REM jglobal o_RootCategoryPropertiesAbstract__sinit%% 0
DEF FNRootCategoryPropertiesAbstract__clinit
  IF (o_RootCategoryPropertiesAbstract__sinit%% <> 0) THEN = 0
  o_RootCategoryPropertiesAbstract__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNRootCategoryPropertiesAbstract__uset_category(this%%, FNjgetf_ROOTCATEGORY(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjr_concat(FNRootCategoryPropertiesAbstract__uget_category(this%%), FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0)
  jv%% = FNRootCategoryPropertiesAbstract__uset_fileName(jt_3%%, FNjr_concat(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootCategoryPropertiesAbstract__initFields(this%%)
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__new_0
  LOCAL this%%
  jv%% = FNRootCategoryPropertiesAbstract__clinit
  this%% = FNjnew(jcid_RootCategoryPropertiesAbstract%%, jsize_RootCategoryPropertiesAbstract%%)
  jv%% = FNRootCategoryPropertiesAbstract__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootCategoryPropertiesAbstract__m_getKey_0(this%%)
  = FNjm_getValue_0(this%%)
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_getValue_0(this%%)
  = FNRootCategoryPropertiesAbstract__uget_category(this%%)
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_setValue_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_6a21c80aad11389b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_6a21c80aad11389b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_getRootFilePath_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_6a21c80aad11389b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_isRealRoot_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b4c7a8ca96354ef1%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_isRoot_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7d5e55ef44b96ddd%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(this%%, p_categoryHierarchyInterface%%)
  LOCAL l_categoryHierarchyInterface%%
  l_categoryHierarchyInterface%% = p_categoryHierarchyInterface%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b09904227326a380%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_getPath_1__pO(this%%, p_categoryHierarchyInterface%%)
  LOCAL l_categoryHierarchyInterface%%
  l_categoryHierarchyInterface%% = p_categoryHierarchyInterface%%
  = FNAbPath__s_createAbPath_0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_getFileName_0(this%%)
  = FNRootCategoryPropertiesAbstract__uget_fileName(this%%)
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_toHashMap_0(this%%)
  LOCAL l_categoryHashMap%%
  l_categoryHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_categoryHashMap%%, FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNRootCategoryPropertiesAbstract__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryHashMap%%
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_toVector_0(this%%)
  LOCAL l_categoryVector%%
  l_categoryVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_categoryVector%%, FNRootCategoryPropertiesAbstract__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_categoryVector%%
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNRootCategoryPropertiesAbstract__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
REM jstr jls_6a21c80aad11389b "No Value Allowed"
REM jstr jls_7d5e55ef44b96ddd "Root but not implemented"
REM jstr jls_b09904227326a380 "Not Root"
REM jstr jls_b4c7a8ca96354ef1 "No A Real Root"

