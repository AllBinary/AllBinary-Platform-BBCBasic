REM jpackage admin.tags
REM jclass UpdateOrderTag extends TableTag
REM jglobal o_UpdateOrderTag__sinit%% 0
DEF FNUpdateOrderTag__clinit
  IF (o_UpdateOrderTag__sinit%% <> 0) THEN = 0
  o_UpdateOrderTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNUpdateOrderTag__initFields(this%%)
  = 0
= 0
DEF FNUpdateOrderTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNUpdateOrderHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNUpdateOrderHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateOrderTag__new_0
  LOCAL this%%
  jv%% = FNUpdateOrderTag__clinit
  this%% = FNjnew(jcid_UpdateOrderTag%%, jsize_UpdateOrderTag%%)
  jv%% = FNUpdateOrderTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

