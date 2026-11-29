REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeData extends Object
REM jfield LogConfigTypeData NAME DESCRIPTION
REM jglobal o_LogConfigTypeData__sinit%% 0
REM jglobal o_LogConfigTypeData__sv_instance%% 0
DEF FNLogConfigTypeData__sget_instance
  jv%% = FNLogConfigTypeData__clinit
  = o_LogConfigTypeData__sv_instance%%
= 0
DEF FNLogConfigTypeData__sset_instance(v%%)
  jv%% = FNLogConfigTypeData__clinit
  o_LogConfigTypeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigTypeData__clinit
  IF (o_LogConfigTypeData__sinit%% <> 0) THEN = 0
  o_LogConfigTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypeData__sv_instance%% = FNLogConfigTypeData__new_0
  = 0
= 0
DEF FNLogConfigTypeData__initFields(this%%)
  jv%% = FNLogConfigTypeData__uset_NAME(this%%, FNjr_str(jls_401aef23205e78da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypeData__uset_DESCRIPTION(this%%, FNjr_str(jls_daf2e2b5b63fafe1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypeData__s_getInstance_0
  jv%% = FNLogConfigTypeData__clinit
  = FNLogConfigTypeData__sget_instance
  = 0
= 0
DEF FNLogConfigTypeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypeData__initFields(this%%)
  = 0
= 0
DEF FNLogConfigTypeData__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypeData__clinit
  this%% = FNjnew(jcid_LogConfigTypeData%%, jsize_LogConfigTypeData%%)
  jv%% = FNLogConfigTypeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_401aef23205e78da "LOG_CONFIG_TYPE_NAME"
REM jstr jls_daf2e2b5b63fafe1 "LOG_CONFIG_TYPE_DESCRIPTION"

