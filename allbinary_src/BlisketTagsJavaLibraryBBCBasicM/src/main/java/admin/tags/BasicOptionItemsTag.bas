REM jpackage admin.tags
REM jclass BasicOptionItemsTag extends TableTag
REM jfield BasicOptionItemsTag propertiesHashMap
REM jglobal o_BasicOptionItemsTag__sinit%% 0
DEF FNBasicOptionItemsTag__clinit
  IF (o_BasicOptionItemsTag__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNBasicOptionItemsTag__initFields(this%%)
  = 0
= 0
DEF FNBasicOptionItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNBasicOptionItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNBasicOptionItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsTag__new_0
  LOCAL this%%
  jv%% = FNBasicOptionItemsTag__clinit
  this%% = FNjnew(jcid_BasicOptionItemsTag%%, jsize_BasicOptionItemsTag%%)
  jv%% = FNBasicOptionItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

