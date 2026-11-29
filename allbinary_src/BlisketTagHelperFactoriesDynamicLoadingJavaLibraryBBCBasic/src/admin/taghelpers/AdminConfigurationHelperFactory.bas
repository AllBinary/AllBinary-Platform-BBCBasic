REM jpackage admin.taghelpers
REM jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_AdminConfigurationHelperFactory__sinit%% 0
REM jglobal o_AdminConfigurationHelperFactory__sv_CLASSNAME%% 0
DEF FNAdminConfigurationHelperFactory__sget_CLASSNAME
  jv%% = FNAdminConfigurationHelperFactory__clinit
  = o_AdminConfigurationHelperFactory__sv_CLASSNAME%%
= 0
DEF FNAdminConfigurationHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNAdminConfigurationHelperFactory__clinit
  o_AdminConfigurationHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_AdminConfigurationHelperFactory__sv_FACTORYNAME%% 0
DEF FNAdminConfigurationHelperFactory__sget_FACTORYNAME
  jv%% = FNAdminConfigurationHelperFactory__clinit
  = o_AdminConfigurationHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNAdminConfigurationHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNAdminConfigurationHelperFactory__clinit
  o_AdminConfigurationHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNAdminConfigurationHelperFactory__clinit
  IF (o_AdminConfigurationHelperFactory__sinit%% <> 0) THEN = 0
  o_AdminConfigurationHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdminConfigurationHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_d53a2c8330922326%%)
  o_AdminConfigurationHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d71917f2db788135%%)
  = 0
= 0
DEF FNAdminConfigurationHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfigurationHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationHelperFactory__new_0
  LOCAL this%%
  jv%% = FNAdminConfigurationHelperFactory__clinit
  this%% = FNjnew(jcid_AdminConfigurationHelperFactory%%, jsize_AdminConfigurationHelperFactory%%)
  jv%% = FNAdminConfigurationHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminConfigurationHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNAdminConfigurationHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAdminConfigurationHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_d53a2c8330922326 "admin.taghelpers.AdminConfigurationHelper"
REM jstr jls_d71917f2db788135 "AdminConfigurationHelperFactory"

