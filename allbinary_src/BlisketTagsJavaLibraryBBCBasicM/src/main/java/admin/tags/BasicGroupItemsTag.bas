REM jpackage admin.tags
REM jclass BasicGroupItemsTag extends TableTag
REM jfield BasicGroupItemsTag propertiesHashMap
REM jglobal o_BasicGroupItemsTag__sinit%% 0
DEF FNBasicGroupItemsTag__clinit
  IF (o_BasicGroupItemsTag__sinit%% <> 0) THEN = 0
  o_BasicGroupItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNBasicGroupItemsTag__initFields(this%%)
  = 0
= 0
DEF FNBasicGroupItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGroupItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNBasicGroupItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNBasicGroupItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGroupItemsTag__new_0
  LOCAL this%%
  jv%% = FNBasicGroupItemsTag__clinit
  this%% = FNjnew(jcid_BasicGroupItemsTag%%, jsize_BasicGroupItemsTag%%)
  jv%% = FNBasicGroupItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

