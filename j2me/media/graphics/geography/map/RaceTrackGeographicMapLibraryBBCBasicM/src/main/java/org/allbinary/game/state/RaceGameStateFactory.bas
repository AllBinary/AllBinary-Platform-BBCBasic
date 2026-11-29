REM jpackage org.allbinary.game.state
REM jclass RaceGameStateFactory extends Object
REM jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
REM jglobal o_RaceGameStateFactory__sinit%% 0
REM jglobal o_RaceGameStateFactory__sv_instance%% 0
DEF FNRaceGameStateFactory__sget_instance
  jv%% = FNRaceGameStateFactory__clinit
  = o_RaceGameStateFactory__sv_instance%%
= 0
DEF FNRaceGameStateFactory__sset_instance(v%%)
  jv%% = FNRaceGameStateFactory__clinit
  o_RaceGameStateFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNRaceGameStateFactory__clinit
  IF (o_RaceGameStateFactory__sinit%% <> 0) THEN = 0
  o_RaceGameStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RaceGameStateFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNRaceGameStateFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_1%% = this%%
  jt_0%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_7b87f7c3b395c990%%))
  jv%% = FNRaceGameStateFactory__uset_START_GAME_STATE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_3c3cd0dc9a686ce1%%))
  jv%% = FNRaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_createGameState_1__hS(FNGameStateFactory__s_getInstance_0, FNjr_str(jls_004ae335157882ff%%))
  jv%% = FNRaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceGameStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRaceGameStateFactory__initFields(this%%)
= 0
DEF FNRaceGameStateFactory__new_0
  LOCAL this%%
  jv%% = FNRaceGameStateFactory__clinit
  this%% = FNjnew(jcid_RaceGameStateFactory%%, jsize_RaceGameStateFactory%%)
  jv%% = FNRaceGameStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceGameStateFactory__s_getInstance_0
  jv%% = FNRaceGameStateFactory__clinit
  IF (FNRaceGameStateFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNRaceGameStateFactory__sset_instance(FNRaceGameStateFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNRaceGameStateFactory__sget_instance
  = 0
= 0
REM jstr jls_004ae335157882ff "RED_LIGHT_GAME_STATE"
REM jstr jls_3c3cd0dc9a686ce1 "YELLOW_LIGHT_GAME_STATE"
REM jstr jls_7b87f7c3b395c990 "START_GAME_STATE"

