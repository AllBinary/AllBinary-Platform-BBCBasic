REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
REM jglobal o_LogConfigTypeFactory__sinit%% 0
REM jglobal o_LogConfigTypeFactory__sv_instance%% 0
DEF FNLogConfigTypeFactory__sget_instance
  jv%% = FNLogConfigTypeFactory__clinit
  = o_LogConfigTypeFactory__sv_instance%%
= 0
DEF FNLogConfigTypeFactory__sset_instance(v%%)
  jv%% = FNLogConfigTypeFactory__clinit
  o_LogConfigTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogConfigTypeFactory__clinit
  IF (o_LogConfigTypeFactory__sinit%% <> 0) THEN = 0
  o_LogConfigTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypeFactory__sv_instance%% = FNLogConfigTypeFactory__new_0
  = 0
= 0
DEF FNLogConfigTypeFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNLogConfigTypeFactory__uset_NO_DESCRIPTION(this%%, FNjr_str(jls_7e22bdd464b2ce30%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNLogConfigType__new_2(FNjr_str(jls_64d354dc5879cf57%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_OS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNLogConfigType__new_2(FNjr_str(jls_d88b72aa1e75e84a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FACTORYERROR(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypeFactory__s_getInstance_0
  jv%% = FNLogConfigTypeFactory__clinit
  = FNLogConfigTypeFactory__sget_instance
  = 0
= 0
DEF FNLogConfigTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypeFactory__initFields(this%%)
  jv%% = FNjm_add_1__hO__xLogConfigType(FNLogConfigTypes__sget_LOGGING, FNLogConfigTypeFactory__uget_OS(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNLogConfigTypes__sget_LOGGING, FNLogConfigTypeFactory__uget_FACTORYERROR(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypeFactory__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypeFactory__clinit
  this%% = FNjnew(jcid_LogConfigTypeFactory%%, jsize_LogConfigTypeFactory%%)
  jv%% = FNLogConfigTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_64d354dc5879cf57 "Operating System"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_d88b72aa1e75e84a "Factory Error"

