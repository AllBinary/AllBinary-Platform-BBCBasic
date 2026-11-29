REM jpackage org.allbinary.business.user.modules.admin.configuration
REM jclass AdminConfigurationData extends Object
REM jglobal o_AdminConfigurationData__sinit%% 0
REM jglobal o_AdminConfigurationData__sv_CONTEXTNAME%% 0
DEF FNAdminConfigurationData__sget_CONTEXTNAME
  jv%% = FNAdminConfigurationData__clinit
  = o_AdminConfigurationData__sv_CONTEXTNAME%%
= 0
DEF FNAdminConfigurationData__sset_CONTEXTNAME(v%%)
  jv%% = FNAdminConfigurationData__clinit
  o_AdminConfigurationData__sv_CONTEXTNAME%% = v%%
  = v%%
= 0
DEF FNAdminConfigurationData__clinit
  IF (o_AdminConfigurationData__sinit%% <> 0) THEN = 0
  o_AdminConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdminConfigurationData__sv_CONTEXTNAME%% = FNjr_str(jls_e3afed0047b08059%%)
  = 0
= 0
DEF FNAdminConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAdminConfigurationData__initFields(this%%)
= 0
DEF FNAdminConfigurationData__new_0
  LOCAL this%%
  jv%% = FNAdminConfigurationData__clinit
  this%% = FNjnew(jcid_AdminConfigurationData%%, jsize_AdminConfigurationData%%)
  jv%% = FNAdminConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e3afed0047b08059 "Admin"

