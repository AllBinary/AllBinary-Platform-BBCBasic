REM jpackage admin.taghelpers
REM jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_PermissionItemsHelperFactory__sinit%% 0
REM jglobal o_PermissionItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNPermissionItemsHelperFactory__sget_CLASSNAME
  jv%% = FNPermissionItemsHelperFactory__clinit
  = o_PermissionItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNPermissionItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNPermissionItemsHelperFactory__clinit
  o_PermissionItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_PermissionItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNPermissionItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNPermissionItemsHelperFactory__clinit
  = o_PermissionItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNPermissionItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNPermissionItemsHelperFactory__clinit
  o_PermissionItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNPermissionItemsHelperFactory__clinit
  IF (o_PermissionItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_PermissionItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PermissionItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_d303cefafb8e89bb%%)
  o_PermissionItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_2b014351d60944cd%%)
  = 0
= 0
DEF FNPermissionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNPermissionItemsHelperFactory__clinit
  this%% = FNjnew(jcid_PermissionItemsHelperFactory%%, jsize_PermissionItemsHelperFactory%%)
  jv%% = FNPermissionItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPermissionItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNPermissionItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPermissionItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_2b014351d60944cd "PermissionItemsHelperFactory"
REM jstr jls_d303cefafb8e89bb "admin.taghelpers.PermissionItemsHelper"

