REM jpackage admin.tags
REM jclass InitTag extends TableTag
REM jglobal o_InitTag__sinit%% 0
DEF FNInitTag__clinit
  IF (o_InitTag__sinit%% <> 0) THEN = 0
  o_InitTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNInitTag__initFields(this%%)
  = 0
= 0
DEF FNInitTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNInitHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNInitHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitTag__new_0
  LOCAL this%%
  jv%% = FNInitTag__clinit
  this%% = FNjnew(jcid_InitTag%%, jsize_InitTag%%)
  jv%% = FNInitTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

