REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypes extends Object
REM jglobal o_LogConfigTypes__sinit%% 0
REM jglobal o_LogConfigTypes__sv_LOGGING%% 0
DEF FNLogConfigTypes__sget_LOGGING
  jv%% = FNLogConfigTypes__clinit
  = o_LogConfigTypes__sv_LOGGING%%
= 0
DEF FNLogConfigTypes__sset_LOGGING(v%%)
  jv%% = FNLogConfigTypes__clinit
  o_LogConfigTypes__sv_LOGGING%% = v%%
  = v%%
= 0
DEF FNLogConfigTypes__clinit
  IF (o_LogConfigTypes__sinit%% <> 0) THEN = 0
  o_LogConfigTypes__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypes__sv_LOGGING%% = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNLogConfigTypes__initFields(this%%)
  = 0
= 0
DEF FNLogConfigTypes__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypes__initFields(this%%)
  = 0
= 0
DEF FNLogConfigTypes__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypes__clinit
  this%% = FNjnew(jcid_LogConfigTypes%%, jsize_LogConfigTypes%%)
  jv%% = FNLogConfigTypes__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

