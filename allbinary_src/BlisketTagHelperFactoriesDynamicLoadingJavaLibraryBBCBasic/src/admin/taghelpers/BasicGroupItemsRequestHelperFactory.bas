REM jpackage admin.taghelpers
REM jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasicGroupItemsRequestHelperFactory__sinit%% 0
REM jglobal o_BasicGroupItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNBasicGroupItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNBasicGroupItemsRequestHelperFactory__clinit
  = o_BasicGroupItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasicGroupItemsRequestHelperFactory__clinit
  o_BasicGroupItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasicGroupItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNBasicGroupItemsRequestHelperFactory__clinit
  = o_BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasicGroupItemsRequestHelperFactory__clinit
  o_BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasicGroupItemsRequestHelperFactory__clinit
  IF (o_BasicGroupItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_BasicGroupItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGroupItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_2f4e1f0d20d70f66%%)
  o_BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_f2913f736ad2bb52%%)
  = 0
= 0
DEF FNBasicGroupItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGroupItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_BasicGroupItemsRequestHelperFactory%%, jsize_BasicGroupItemsRequestHelperFactory%%)
  jv%% = FNBasicGroupItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_2f4e1f0d20d70f66 "admin.taghelpers.BasicGroupItemsRequestHelper"
REM jstr jls_f2913f736ad2bb52 "BasicGroupItemsRequestHelperFactory"

