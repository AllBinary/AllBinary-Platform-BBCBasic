REM jpackage admin.tags
REM jclass SpecialItemsTag extends TableTag
REM jglobal o_SpecialItemsTag__sinit%% 0
DEF FNSpecialItemsTag__clinit
  IF (o_SpecialItemsTag__sinit%% <> 0) THEN = 0
  o_SpecialItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNSpecialItemsTag__initFields(this%%)
  = 0
= 0
DEF FNSpecialItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNSpecialItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNSpecialItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpecialItemsTag__new_0
  LOCAL this%%
  jv%% = FNSpecialItemsTag__clinit
  this%% = FNjnew(jcid_SpecialItemsTag%%, jsize_SpecialItemsTag%%)
  jv%% = FNSpecialItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

