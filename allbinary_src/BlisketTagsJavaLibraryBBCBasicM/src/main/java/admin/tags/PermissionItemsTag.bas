REM jpackage admin.tags
REM jclass PermissionItemsTag extends TableTag
REM jglobal o_PermissionItemsTag__sinit%% 0
DEF FNPermissionItemsTag__clinit
  IF (o_PermissionItemsTag__sinit%% <> 0) THEN = 0
  o_PermissionItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNPermissionItemsTag__initFields(this%%)
  = 0
= 0
DEF FNPermissionItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNPermissionItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNPermissionItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsTag__new_0
  LOCAL this%%
  jv%% = FNPermissionItemsTag__clinit
  this%% = FNjnew(jcid_PermissionItemsTag%%, jsize_PermissionItemsTag%%)
  jv%% = FNPermissionItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

