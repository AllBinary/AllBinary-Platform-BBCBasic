REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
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
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNLogConfigTypeFactory__uset_NO_DESCRIPTION(this%%, FNjr_str(jls_7e22bdd464b2ce30%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNLogConfigType__new_2(FNjr_str(jls_f04c5e3edca5dee0%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_INIT_SERVER(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNLogConfigType__new_2(FNjr_str(jls_336de6cabf720738%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_LOBBY_SERVER(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNLogConfigType__new_2(FNjr_str(jls_a18f557df1f015ff%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_GAME_SERVER(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNLogConfigType__new_2(FNjr_str(jls_0540ea9abb449b10%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_GAME_SIMULATOR(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNLogConfigType__new_2(FNjr_str(jls_bc360d13985b48ae%%), FNLogConfigTypeFactory__uget_NO_DESCRIPTION(this%%))
  jv%% = FNLogConfigTypeFactory__uset_CUSTOM_TYPES(jt_9%%, jt_8%%)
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
  jv%% = FNjm_add_1__hO(FNLogConfigTypes__sget_LOGGING, FNLogConfigTypeFactory__uget_INIT_SERVER(this%%))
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
REM jstr jls_0540ea9abb449b10 "Game Simulator"
REM jstr jls_336de6cabf720738 "Lobby Server"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_a18f557df1f015ff "Game Server"
REM jstr jls_bc360d13985b48ae "Custom Types"
REM jstr jls_f04c5e3edca5dee0 "Init Server"

