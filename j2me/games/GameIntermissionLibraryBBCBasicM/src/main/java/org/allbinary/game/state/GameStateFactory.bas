REM jpackage org.allbinary.game.state
REM jclass GameStateFactory extends Object
REM jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
REM jglobal o_GameStateFactory__sinit%% 0
REM jglobal o_GameStateFactory__sv_instance%% 0
DEF FNGameStateFactory__sget_instance
  jv%% = FNGameStateFactory__clinit
  = o_GameStateFactory__sv_instance%%
= 0
DEF FNGameStateFactory__sset_instance(v%%)
  jv%% = FNGameStateFactory__clinit
  o_GameStateFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameStateFactory__clinit
  IF (o_GameStateFactory__sinit%% <> 0) THEN = 0
  o_GameStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameStateFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameStateFactory__initFields(this%%)
  jv%% = FNGameStateFactory__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStateFactory__uset_NO_GAME_STATE(this%%, FNjm_createGameState_1__hS(this%%, FNjr_str(jls_2ea31a8947206461%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStateFactory__uset_PLAYING_GAME_STATE(this%%, FNjm_createGameState_1__hS(this%%, FNjr_str(jls_e1661052927a4e54%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this%%, FNjm_createGameState_1__hS(this%%, FNjr_str(jls_6b858ad03035e983%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this%%, FNjm_createGameState_1__hS(this%%, FNjr_str(jls_99e1a53e36e103f0%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameStateFactory__s_getInstance_0
  jv%% = FNGameStateFactory__clinit
  IF (FNGameStateFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameStateFactory__sset_instance(FNGameStateFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameStateFactory__sget_instance
  = 0
= 0
DEF FNGameStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStateFactory__initFields(this%%)
  = 0
= 0
DEF FNGameStateFactory__new_0
  LOCAL this%%
  jv%% = FNGameStateFactory__clinit
  this%% = FNjnew(jcid_GameStateFactory%%, jsize_GameStateFactory%%)
  jv%% = FNGameStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameStateFactory__m_createGameState_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNGameState__new_2(l_name%%, FNji((FNGameStateFactory__uset_index(this%%, FNji((FNGameStateFactory__uget_index(this%%) + 1))) - 1)))
  = 0
= 0
REM jstr jls_2ea31a8947206461 "NO_GAME_STATE"
REM jstr jls_6b858ad03035e983 "SHOW_END_RESULT_GAME_STATE"
REM jstr jls_99e1a53e36e103f0 "SHOW_HIGH_SCORE_GAME_STATE"
REM jstr jls_e1661052927a4e54 "PLAYING_GAME_STATE"

