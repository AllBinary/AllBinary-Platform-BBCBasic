REM jpackage admin.taghelpers
REM jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasicOptionItemsRequestHelperFactory__sinit%% 0
REM jglobal o_BasicOptionItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNBasicOptionItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNBasicOptionItemsRequestHelperFactory__clinit
  = o_BasicOptionItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasicOptionItemsRequestHelperFactory__clinit
  o_BasicOptionItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasicOptionItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNBasicOptionItemsRequestHelperFactory__clinit
  = o_BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasicOptionItemsRequestHelperFactory__clinit
  o_BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasicOptionItemsRequestHelperFactory__clinit
  IF (o_BasicOptionItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicOptionItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_fd90f3e69cfebdd6%%)
  o_BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d31ec78f95fdb559%%)
  = 0
= 0
DEF FNBasicOptionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasicOptionItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_BasicOptionItemsRequestHelperFactory%%, jsize_BasicOptionItemsRequestHelperFactory%%)
  jv%% = FNBasicOptionItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_d31ec78f95fdb559 "BasicOptionItemsRequestHelperFactory"
REM jstr jls_fd90f3e69cfebdd6 "admin.taghelpers.BasicOptionItemsRequestHelper"

