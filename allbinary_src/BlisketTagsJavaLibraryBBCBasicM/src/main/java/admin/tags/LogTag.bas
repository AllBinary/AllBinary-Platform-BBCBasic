REM jpackage admin.tags
REM jclass LogTag extends TableTag
REM jglobal o_LogTag__sinit%% 0
DEF FNLogTag__clinit
  IF (o_LogTag__sinit%% <> 0) THEN = 0
  o_LogTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNLogTag__initFields(this%%)
  = 0
= 0
DEF FNLogTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNLogHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNLogHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogTag__new_0
  LOCAL this%%
  jv%% = FNLogTag__clinit
  this%% = FNjnew(jcid_LogTag%%, jsize_LogTag%%)
  jv%% = FNLogTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

