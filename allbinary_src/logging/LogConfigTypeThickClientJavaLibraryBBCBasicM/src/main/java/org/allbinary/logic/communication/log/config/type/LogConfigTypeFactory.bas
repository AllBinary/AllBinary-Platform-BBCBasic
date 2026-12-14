REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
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
  jt_5%% = this%%
  jt_4%% = FNLogConfigType__new_2(FNjr_str(jls_0b27918290ff5323%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FILE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNLogConfigType__new_2(FNjr_str(jls_02c2c1dffe58f2ce%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_FILEERROR(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNLogConfigType__new_2(FNjr_str(jls_e33b48604f3e3f8a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_IDLOGGING(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNLogConfigType__new_2(FNjr_str(jls_0ebe6df8a3ac338e%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACE(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNLogConfigType__new_2(FNjr_str(jls_f658c478ad051f8a%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACE_INFO(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNLogConfigType__new_2(FNjr_str(jls_7a1d2cfeaf50a363%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_REPLACEERROR(jt_15%%, jt_14%%)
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
REM jstr jls_02c2c1dffe58f2ce "File Error"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_0ebe6df8a3ac338e "Replace"
REM jstr jls_64d354dc5879cf57 "Operating System"
REM jstr jls_7a1d2cfeaf50a363 "Replace Error"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_d88b72aa1e75e84a "Factory Error"
REM jstr jls_e33b48604f3e3f8a "ID Logging"
REM jstr jls_f658c478ad051f8a "Replace Info"

