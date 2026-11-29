REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
REM jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
REM jglobal o_StoreThemeCategoryFactory__sinit%% 0
DEF FNStoreThemeCategoryFactory__clinit
  IF (o_StoreThemeCategoryFactory__sinit%% <> 0) THEN = 0
  o_StoreThemeCategoryFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreThemeCategoryFactory__initFields(this%%)
  jv%% = FNStoreThemeCategoryFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoryFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoryFactory__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ec881bb7af4aa084%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNStoreThemeCategoryFactory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNStoreThemeCategoryFactory__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategoryFactory__clinit
  this%% = FNjnew(jcid_StoreThemeCategoryFactory%%, jsize_StoreThemeCategoryFactory%%)
  jv%% = FNStoreThemeCategoryFactory__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategoryFactory__m_getRootInstance_0(this%%)
  LOCAL l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreThemeCategoryPropertiesFactory__new_1(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreThemeCategory__new_3(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPropertiesFactoryInterface%%, 0)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_022e06b97b455615%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getRootInstance_1__pO(this%%, p_categoryAbPath%%)
  LOCAL l_categoryAbPath%%, l_level%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryAbPath%% = p_categoryAbPath%%
  REPEAT
    l_level%% = FNCategoryUtil__s_getPathLevel_1__hO(l_categoryAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreThemeCategoryPropertiesFactory__new_2(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreThemeCategory__new_3(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_7ab573d7bdc5fe18%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_categoryPropertiesFactoryInterface%%, l_categoryPath%%, l_level%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%
  l_node%% = p_node%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreThemeCategoryPropertiesFactory__new_2(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryPath%% = FNAbPath__new_2(FNCategoryUtil__s_getNameFromNode_1__hO(l_node%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_level%% = FNCategoryUtil__s_getPathLevel_1__hO(l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_node%%
    jt_1%% = l_categoryPropertiesFactoryInterface%%
    = FNStoreThemeCategory__new_4(jt_2%%, jt_3%%, jt_1%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_6a4c173291b84d17%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_2__pSI(this%%, p_categoryPath%%, p_level%%)
  LOCAL l_categoryPath%%, l_level%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryPath%% = p_categoryPath%%
  l_level%% = p_level%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreThemeCategory__new_3(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d1edad6a40180bae%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_3__pOOS(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPath%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPath%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPath%% = p_categoryPath%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%)
    jt_4%% = jt_0%%
    jt_1%% = l_rootCategoryInterface%%
    jt_5%% = jt_1%%
    jt_2%% = l_parentCategoryInterface%%
    jt_6%% = jt_2%%
    jt_3%% = l_categoryPropertiesFactoryInterface%%
    = FNStoreThemeCategory__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_918ec86df0be277f%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_2__pOI(this%%, p_node%%, p_level%%)
  LOCAL l_node%%, l_level%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_node%% = p_node%%
  l_level%% = p_level%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreThemeCategory__new_3(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a6fedfc73a5efd08%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_3__pOOO(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_node%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_node%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_node%% = p_node%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%)
    jt_4%% = jt_0%%
    jt_1%% = l_rootCategoryInterface%%
    jt_5%% = jt_1%%
    jt_2%% = l_parentCategoryInterface%%
    jt_6%% = jt_2%%
    jt_3%% = l_categoryPropertiesFactoryInterface%%
    = FNStoreThemeCategory__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_cbfed7287ab8cb07%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_2__pOI(this%%, p_categoryPropertiesHashMap%%, p_level%%)
  LOCAL l_categoryPropertiesHashMap%%, l_level%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  l_level%% = p_level%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNStoreThemeCategory__new_3(FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_cdccd4e675907333%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreThemeCategoryFactory__m_getInstance_3__pOOO(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesHashMap%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreThemeCategoryFactory__uget_transformInfoInterface(this%%)
    jt_4%% = jt_0%%
    jt_1%% = l_rootCategoryInterface%%
    jt_5%% = jt_1%%
    jt_2%% = l_parentCategoryInterface%%
    jt_6%% = jt_2%%
    jt_3%% = l_categoryPropertiesFactoryInterface%%
    = FNStoreThemeCategory__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNStoreThemeCategoryFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNStoreThemeCategoryFactory__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_afbb8319a17c3ceb%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_022e06b97b455615 "getRootInstance()"
REM jstr jls_6a4c173291b84d17 "getRootInstance(node)"
REM jstr jls_7ab573d7bdc5fe18 "getRootInstance(String)"
REM jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
REM jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
REM jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
REM jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

