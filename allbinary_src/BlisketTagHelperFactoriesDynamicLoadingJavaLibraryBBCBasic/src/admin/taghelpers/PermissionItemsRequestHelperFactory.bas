REM jpackage admin.taghelpers
REM jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PermissionItemsRequestHelperFactory__sinit%% 0
REM jglobal o_PermissionItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNPermissionItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNPermissionItemsRequestHelperFactory__clinit
  = o_PermissionItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPermissionItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPermissionItemsRequestHelperFactory__clinit
  o_PermissionItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNPermissionItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNPermissionItemsRequestHelperFactory__clinit
  = o_PermissionItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPermissionItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPermissionItemsRequestHelperFactory__clinit
  o_PermissionItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPermissionItemsRequestHelperFactory__clinit
  IF (o_PermissionItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_PermissionItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PermissionItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_de9443c1dcdc7672%%)
  o_PermissionItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_ddb977f496f03c25%%)
  = 0
= 0
DEF FNPermissionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPermissionItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_PermissionItemsRequestHelperFactory%%, jsize_PermissionItemsRequestHelperFactory%%)
  jv%% = FNPermissionItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPermissionItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPermissionItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPermissionItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_ddb977f496f03c25 "PermissionItemsRequestHelperFactory"
REM jstr jls_de9443c1dcdc7672 "admin.taghelpers.PermissionItemsRequestHelper"

