REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfigData extends Object
REM jfield LogConfigData NAME DESCRIPTION FILE
REM jglobal o_LogConfigData__sinit%% 0
REM jglobal o_LogConfigData__sv_instance%% 0
DEF FNLogConfigData__sget_instance
  jv%% = FNLogConfigData__clinit
  = o_LogConfigData__sv_instance%%
= 0
DEF FNLogConfigData__sset_instance(v%%)
  jv%% = FNLogConfigData__clinit
  o_LogConfigData__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigData__clinit
  IF (o_LogConfigData__sinit%% <> 0) THEN = 0
  o_LogConfigData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigData__sv_instance%% = FNLogConfigData__new_0
  = 0
= 0
DEF FNLogConfigData__initFields(this%%)
  jv%% = FNLogConfigData__uset_NAME(this%%, FNjr_str(jls_69a6adfa561efbb5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigData__uset_DESCRIPTION(this%%, FNjr_str(jls_dfe30a3a2a9c1622%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigData__uset_FILE(this%%, FNjr_str(jls_afe2b756cc74ad6e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigData__s_getInstance_0
  jv%% = FNLogConfigData__clinit
  = FNLogConfigData__sget_instance
  = 0
= 0
DEF FNLogConfigData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigData__initFields(this%%)
  = 0
= 0
DEF FNLogConfigData__new_0
  LOCAL this%%
  jv%% = FNLogConfigData__clinit
  this%% = FNjnew(jcid_LogConfigData%%, jsize_LogConfigData%%)
  jv%% = FNLogConfigData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_69a6adfa561efbb5 "LOG_CONFIG_NAME"
REM jstr jls_afe2b756cc74ad6e "LOG_CONFIG_FILE"
REM jstr jls_dfe30a3a2a9c1622 "LOG_CONFIG_DESCRIPTION"

