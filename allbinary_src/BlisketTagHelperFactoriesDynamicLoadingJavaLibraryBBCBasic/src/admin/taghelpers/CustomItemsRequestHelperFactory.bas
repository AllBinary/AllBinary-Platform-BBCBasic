REM jpackage admin.taghelpers
REM jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_CustomItemsRequestHelperFactory__sinit%% 0
REM jglobal o_CustomItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNCustomItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNCustomItemsRequestHelperFactory__clinit
  = o_CustomItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNCustomItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNCustomItemsRequestHelperFactory__clinit
  o_CustomItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_CustomItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNCustomItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNCustomItemsRequestHelperFactory__clinit
  = o_CustomItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNCustomItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNCustomItemsRequestHelperFactory__clinit
  o_CustomItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNCustomItemsRequestHelperFactory__clinit
  IF (o_CustomItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_CustomItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_300c1e18e7948139%%)
  o_CustomItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_e0c09bc76021b806%%)
  = 0
= 0
DEF FNCustomItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCustomItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_CustomItemsRequestHelperFactory%%, jsize_CustomItemsRequestHelperFactory%%)
  jv%% = FNCustomItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNCustomItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCustomItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_300c1e18e7948139 "admin.taghelpers.CustomItemsRequestHelper"
REM jstr jls_e0c09bc76021b806 "CustomItemsRequestHelperFactory"

