REM jpackage admin.tags
REM jclass CustomItemsTag extends TableTag
REM jglobal o_CustomItemsTag__sinit%% 0
DEF FNCustomItemsTag__clinit
  IF (o_CustomItemsTag__sinit%% <> 0) THEN = 0
  o_CustomItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNCustomItemsTag__initFields(this%%)
  = 0
= 0
DEF FNCustomItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNCustomItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNCustomItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsTag__new_0
  LOCAL this%%
  jv%% = FNCustomItemsTag__clinit
  this%% = FNjnew(jcid_CustomItemsTag%%, jsize_CustomItemsTag%%)
  jv%% = FNCustomItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

