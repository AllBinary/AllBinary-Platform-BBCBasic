REM jpackage admin.taghelpers
REM jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasicGroupItemsHelperFactory__sinit%% 0
REM jglobal o_BasicGroupItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNBasicGroupItemsHelperFactory__sget_CLASSNAME
  jv%% = FNBasicGroupItemsHelperFactory__clinit
  = o_BasicGroupItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasicGroupItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasicGroupItemsHelperFactory__clinit
  o_BasicGroupItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasicGroupItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasicGroupItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNBasicGroupItemsHelperFactory__clinit
  = o_BasicGroupItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasicGroupItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasicGroupItemsHelperFactory__clinit
  o_BasicGroupItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasicGroupItemsHelperFactory__clinit
  IF (o_BasicGroupItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_BasicGroupItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGroupItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_b49bed2e24639d70%%)
  o_BasicGroupItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d62bc9447e15f4b5%%)
  = 0
= 0
DEF FNBasicGroupItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGroupItemsHelperFactory__clinit
  this%% = FNjnew(jcid_BasicGroupItemsHelperFactory%%, jsize_BasicGroupItemsHelperFactory%%)
  jv%% = FNBasicGroupItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGroupItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasicGroupItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasicGroupItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_b49bed2e24639d70 "admin.taghelpers.BasicGroupItemsHelper"
REM jstr jls_d62bc9447e15f4b5 "BasicGroupItemsHelperFactory"

