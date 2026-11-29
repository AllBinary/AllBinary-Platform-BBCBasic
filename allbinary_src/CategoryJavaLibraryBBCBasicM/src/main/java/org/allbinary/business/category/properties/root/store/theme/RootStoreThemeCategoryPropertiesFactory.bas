REM jpackage org.allbinary.business.category.properties.root.store.theme
REM jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
REM jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
REM jglobal o_RootStoreThemeCategoryPropertiesFactory__sinit%% 0
DEF FNRootStoreThemeCategoryPropertiesFactory__clinit
  IF (o_RootStoreThemeCategoryPropertiesFactory__sinit%% <> 0) THEN = 0
  o_RootStoreThemeCategoryPropertiesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__initFields(this%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNRootStoreThemeCategoryProperties__new_1(l_transformInfoInterface%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryPropertiesFactory%%, jsize_RootStoreThemeCategoryPropertiesFactory%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__init_2(this%%, p_transformInfoInterface%%, p_abPath%%)
  LOCAL l_transformInfoInterface%%, l_abPath%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_abPath%% = p_abPath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNRootStoreThemeCategoryProperties__new_2(l_transformInfoInterface%%, l_abPath%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface%%, p_abPath%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryPropertiesFactory%%, jsize_RootStoreThemeCategoryPropertiesFactory%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__init_2(this%%, p_transformInfoInterface%%, p_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  LOCAL l_transformInfoInterface%%, l_node%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNRootStoreThemeCategoryProperties__new_2(l_transformInfoInterface%%, l_node%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface%%, p_node%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryPropertiesFactory%%, jsize_RootStoreThemeCategoryPropertiesFactory%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__init_b_2(this%%, p_transformInfoInterface%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_transformInfoInterface%%, l_categoryPropertiesHashMap%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNRootStoreThemeCategoryProperties__new_2(l_transformInfoInterface%%, l_categoryPropertiesHashMap%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_RootStoreThemeCategoryPropertiesFactory%%, jsize_RootStoreThemeCategoryPropertiesFactory%%)
  jv%% = FNRootStoreThemeCategoryPropertiesFactory__init_c_2(this%%, p_transformInfoInterface%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNRootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRootStoreThemeCategoryPropertiesFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

