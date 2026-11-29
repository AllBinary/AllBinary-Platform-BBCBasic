REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGameInfo extends Object
REM jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
REM jglobal o_EndGameInfo__sinit%% 0
DEF FNEndGameInfo__clinit
  IF (o_EndGameInfo__sinit%% <> 0) THEN = 0
  o_EndGameInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEndGameInfo__initFields(this%%)
  jv%% = FNEndGameInfo__uset_NORMAL_GAME_OVER(this%%, FNjr_str(jls_5282c58be05cdecc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__uset_NORMAL_GAME_OVER_WIN(this%%, FNjr_str(jls_fe5c79b3d433b217%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__uset_gameOverStr(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__uset_winStr(this%%, FNEndGameInfo__uget_gameOverStr(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEndGameInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__initFields(this%%)
  = 0
= 0
DEF FNEndGameInfo__new_0
  LOCAL this%%
  jv%% = FNEndGameInfo__clinit
  this%% = FNjnew(jcid_EndGameInfo%%, jsize_EndGameInfo%%)
  jv%% = FNEndGameInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndGameInfo__m_update_2__pOO(this%%, p_gameInfo%%, p_myCanvas%%)
  LOCAL l_gameInfo%%, l_myCanvas%%
  l_gameInfo%% = p_gameInfo%%
  l_myCanvas%% = p_myCanvas%%
  jv%% = FNjm_setGameOverStr_1__hS(this%%, FNEndGameInfo__uget_NORMAL_GAME_OVER(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWinStr_1__hS(this%%, FNEndGameInfo__uget_NORMAL_GAME_OVER_WIN(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEndGameInfo__m_getGameOverStr_0(this%%)
  = FNEndGameInfo__uget_gameOverStr(this%%)
  = 0
= 0
DEF FNEndGameInfo__m_setGameOverStr_1__pS(this%%, p_gameOverStr%%)
  LOCAL l_gameOverStr%%
  l_gameOverStr%% = p_gameOverStr%%
  jv%% = FNEndGameInfo__uset_gameOverStr(this%%, l_gameOverStr%%)
  = 0
= 0
DEF FNEndGameInfo__m_getWinStr_0(this%%)
  = FNEndGameInfo__uget_winStr(this%%)
  = 0
= 0
DEF FNEndGameInfo__m_setWinStr_1__pS(this%%, p_winStr%%)
  LOCAL l_winStr%%
  l_winStr%% = p_winStr%%
  jv%% = FNEndGameInfo__uset_winStr(this%%, l_winStr%%)
  = 0
= 0
REM jstr jls_5282c58be05cdecc "Game Over"
REM jstr jls_fe5c79b3d433b217 "You Won"

