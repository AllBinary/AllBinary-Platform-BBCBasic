REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypesData extends Object
REM jfield LogConfigTypesData NAME DESCRIPTION
REM jglobal o_LogConfigTypesData__sinit%% 0
REM jglobal o_LogConfigTypesData__sv_instance%% 0
DEF FNLogConfigTypesData__sget_instance
  jv%% = FNLogConfigTypesData__clinit
  = o_LogConfigTypesData__sv_instance%%
= 0
DEF FNLogConfigTypesData__sset_instance(v%%)
  jv%% = FNLogConfigTypesData__clinit
  o_LogConfigTypesData__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigTypesData__clinit
  IF (o_LogConfigTypesData__sinit%% <> 0) THEN = 0
  o_LogConfigTypesData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypesData__sv_instance%% = FNLogConfigTypesData__new_0
  = 0
= 0
DEF FNLogConfigTypesData__initFields(this%%)
  jv%% = FNLogConfigTypesData__uset_NAME(this%%, FNjr_str(jls_6831afa068c384fb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypesData__uset_DESCRIPTION(this%%, FNjr_str(jls_74054ccb9b5e28de%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypesData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLogConfigTypesData__initFields(this%%)
= 0
DEF FNLogConfigTypesData__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypesData__clinit
  this%% = FNjnew(jcid_LogConfigTypesData%%, jsize_LogConfigTypesData%%)
  jv%% = FNLogConfigTypesData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfigTypesData__s_getInstance_0
  jv%% = FNLogConfigTypesData__clinit
  = FNLogConfigTypesData__sget_instance
  = 0
= 0
REM jstr jls_6831afa068c384fb "LOG_CONFIG_TYPES_NAME"
REM jstr jls_74054ccb9b5e28de "LOG_CONFIG_TYPES_DESCRIPTION"

