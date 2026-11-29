REM jpackage org.allbinary.game
REM jclass IntermissionFactory extends Object
REM jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
REM jglobal o_IntermissionFactory__sinit%% 0
REM jglobal o_IntermissionFactory__sv_instance%% 0
DEF FNIntermissionFactory__sget_instance
  jv%% = FNIntermissionFactory__clinit
  = o_IntermissionFactory__sv_instance%%
= 0
DEF FNIntermissionFactory__sset_instance(v%%)
  jv%% = FNIntermissionFactory__clinit
  o_IntermissionFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNIntermissionFactory__clinit
  IF (o_IntermissionFactory__sinit%% <> 0) THEN = 0
  o_IntermissionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_IntermissionFactory__sv_instance%% = FNIntermissionFactory__new_0
  = 0
= 0
DEF FNIntermissionFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_1%% = this%%
  jt_0%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_ad92e6c3ea2d9273%%))
  jv%% = FNIntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_c1dba9348308a43e%%))
  jv%% = FNIntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_9b538152e8ce2b49%%))
  jv%% = FNIntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_a3ec9fed9362cea7%%))
  jv%% = FNIntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntermissionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNIntermissionFactory__initFields(this%%)
= 0
DEF FNIntermissionFactory__new_0
  LOCAL this%%
  jv%% = FNIntermissionFactory__clinit
  this%% = FNjnew(jcid_IntermissionFactory%%, jsize_IntermissionFactory%%)
  jv%% = FNIntermissionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIntermissionFactory__s_getInstance_0
  jv%% = FNIntermissionFactory__clinit
  = FNIntermissionFactory__sget_instance
  = 0
= 0
REM jstr jls_9b538152e8ce2b49 "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_a3ec9fed9362cea7 "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_ad92e6c3ea2d9273 "START_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_c1dba9348308a43e "WAIT_LEVEL_INTERMISSION_GAME_STATE"

