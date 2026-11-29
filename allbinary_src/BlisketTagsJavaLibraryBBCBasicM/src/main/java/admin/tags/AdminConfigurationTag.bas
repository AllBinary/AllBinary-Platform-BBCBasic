REM jpackage admin.tags
REM jclass AdminConfigurationTag extends TableTag
REM jglobal o_AdminConfigurationTag__sinit%% 0
DEF FNAdminConfigurationTag__clinit
  IF (o_AdminConfigurationTag__sinit%% <> 0) THEN = 0
  o_AdminConfigurationTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNAdminConfigurationTag__initFields(this%%)
  = 0
= 0
DEF FNAdminConfigurationTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfigurationTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNAdminConfigurationHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNAdminConfigurationRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfigurationTag__new_0
  LOCAL this%%
  jv%% = FNAdminConfigurationTag__clinit
  this%% = FNjnew(jcid_AdminConfigurationTag%%, jsize_AdminConfigurationTag%%)
  jv%% = FNAdminConfigurationTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

