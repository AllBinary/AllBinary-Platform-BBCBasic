REM jpackage workflows.template.data
REM jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
REM jglobal o_BasicStoreWorkFlow__sinit%% 0
DEF FNBasicStoreWorkFlow__clinit
  IF (o_BasicStoreWorkFlow__sinit%% <> 0) THEN = 0
  o_BasicStoreWorkFlow__sinit%% = 1
  jv%% = FNBasicWorkFlow__clinit
  = 0
= 0
DEF FNBasicStoreWorkFlow__initFields(this%%)
  = 0
= 0
DEF FNBasicStoreWorkFlow__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNBasicWorkFlow__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreWorkFlow__initFields(this%%)
  = 0
= 0
DEF FNBasicStoreWorkFlow__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasicStoreWorkFlow__clinit
  this%% = FNjnew(jcid_BasicStoreWorkFlow%%, jsize_BasicStoreWorkFlow%%)
  jv%% = FNBasicStoreWorkFlow__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicStoreWorkFlow__m_getStoreName_0(this%%)
  = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  = 0
= 0

