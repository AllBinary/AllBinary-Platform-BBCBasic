REM jpackage admin.taghelpers
REM jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_AdminConfigurationRequestHelperFactory__sinit%% 0
REM jglobal o_AdminConfigurationRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNAdminConfigurationRequestHelperFactory__sget_CLASSNAME
  jv%% = FNAdminConfigurationRequestHelperFactory__clinit
  = o_AdminConfigurationRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNAdminConfigurationRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNAdminConfigurationRequestHelperFactory__clinit
  o_AdminConfigurationRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNAdminConfigurationRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNAdminConfigurationRequestHelperFactory__clinit
  = o_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNAdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNAdminConfigurationRequestHelperFactory__clinit
  o_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNAdminConfigurationRequestHelperFactory__clinit
  IF (o_AdminConfigurationRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_AdminConfigurationRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdminConfigurationRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_43596fe0d07ecc90%%)
  o_AdminConfigurationRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_bf7d515fe99b8a9c%%)
  = 0
= 0
DEF FNAdminConfigurationRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfigurationRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNAdminConfigurationRequestHelperFactory__clinit
  this%% = FNjnew(jcid_AdminConfigurationRequestHelperFactory%%, jsize_AdminConfigurationRequestHelperFactory%%)
  jv%% = FNAdminConfigurationRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNAdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAdminConfigurationRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_43596fe0d07ecc90 "admin.taghelpers.AdminConfigurationRequestHelper"
REM jstr jls_bf7d515fe99b8a9c "AdminConfigurationRequestHelperFactory"

