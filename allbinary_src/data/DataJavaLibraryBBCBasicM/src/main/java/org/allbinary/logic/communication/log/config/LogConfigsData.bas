REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfigsData extends Object
REM jfield LogConfigsData NAME
REM jglobal o_LogConfigsData__sinit%% 0
REM jglobal o_LogConfigsData__sv_instance%% 0
DEF FNLogConfigsData__sget_instance
  jv%% = FNLogConfigsData__clinit
  = o_LogConfigsData__sv_instance%%
= 0
DEF FNLogConfigsData__sset_instance(v%%)
  jv%% = FNLogConfigsData__clinit
  o_LogConfigsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigsData__clinit
  IF (o_LogConfigsData__sinit%% <> 0) THEN = 0
  o_LogConfigsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigsData__sv_instance%% = FNLogConfigsData__new_0
  = 0
= 0
DEF FNLogConfigsData__initFields(this%%)
  jv%% = FNLogConfigsData__uset_NAME(this%%, FNjr_str(jls_a1054b20d69e524e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLogConfigsData__initFields(this%%)
= 0
DEF FNLogConfigsData__new_0
  LOCAL this%%
  jv%% = FNLogConfigsData__clinit
  this%% = FNjnew(jcid_LogConfigsData%%, jsize_LogConfigsData%%)
  jv%% = FNLogConfigsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfigsData__s_getInstance_0
  jv%% = FNLogConfigsData__clinit
  = FNLogConfigsData__sget_instance
  = 0
= 0
REM jstr jls_a1054b20d69e524e "LOG_CONFIGS_NAME"

