REM jpackage taghelpers
REM jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_StoreTagWorkFlowHelperFactory__sinit%% 0
REM jglobal o_StoreTagWorkFlowHelperFactory__sv_CLASSNAME%% 0
DEF FNStoreTagWorkFlowHelperFactory__sget_CLASSNAME
  jv%% = FNStoreTagWorkFlowHelperFactory__clinit
  = o_StoreTagWorkFlowHelperFactory__sv_CLASSNAME%%
= 0
DEF FNStoreTagWorkFlowHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNStoreTagWorkFlowHelperFactory__clinit
  o_StoreTagWorkFlowHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME%% 0
DEF FNStoreTagWorkFlowHelperFactory__sget_FACTORYNAME
  jv%% = FNStoreTagWorkFlowHelperFactory__clinit
  = o_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNStoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNStoreTagWorkFlowHelperFactory__clinit
  o_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNStoreTagWorkFlowHelperFactory__clinit
  IF (o_StoreTagWorkFlowHelperFactory__sinit%% <> 0) THEN = 0
  o_StoreTagWorkFlowHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreTagWorkFlowHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_14f1db6e198cb790%%)
  o_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_ec15fe5645d9337f%%)
  = 0
= 0
DEF FNStoreTagWorkFlowHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreTagWorkFlowHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreTagWorkFlowHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreTagWorkFlowHelperFactory__new_0
  LOCAL this%%
  jv%% = FNStoreTagWorkFlowHelperFactory__clinit
  this%% = FNjnew(jcid_StoreTagWorkFlowHelperFactory%%, jsize_StoreTagWorkFlowHelperFactory%%)
  jv%% = FNStoreTagWorkFlowHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNStoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNStoreTagWorkFlowHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_propertiesHashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_14f1db6e198cb790 "taghelpers.StoreTagWorkFlowHelper"
REM jstr jls_ec15fe5645d9337f "taghelpers.StoreTagWorkFlowHelperFactory"

