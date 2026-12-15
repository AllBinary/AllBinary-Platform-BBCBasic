REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGameInfo extends Object
REM jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
REM jglobal o_EndGameInfo__sinit%% 0
DEF FNEndGameInfo__clinit
  IF (o_EndGameInfo__sinit%% <> 0) THEN = 0
  o_EndGameInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEndGameInfo__initFields(this%%)
  jv%% = FNEndGameInfo__uset_NORMAL_GAME_OVER_WIN(this%%, FNjr_str(jls_fe5c79b3d433b217%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this%%, FNjr_str(jls_6fee2a41c33cb767%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGameInfo__uset_TEASER_DEMO_GAME_END(this%%, FNjr_str(jls_3ac8ae43a13b54e9%%))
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
  = FNEndGameInfo__initFields(this%%)
= 0
DEF FNEndGameInfo__new_0
  LOCAL this%%
  jv%% = FNEndGameInfo__clinit
  this%% = FNjnew(jcid_EndGameInfo%%, jsize_EndGameInfo%%)
  jv%% = FNEndGameInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas(this%%, p_gameInfo%%, p_myCanvas%%)
  LOCAL l_gameInfo%%, l_myCanvas%%
  l_gameInfo%% = p_gameInfo%%
  l_myCanvas%% = p_myCanvas%%
  IF (FNjm_isLastLevel_0(l_gameInfo%%) <> 0) THEN
    jv%% = FNjm_setWinStr_1__hS(this%%, FNEndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGameOverStr_1__hS(this%%, FNEndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setWinStr_1__hS(this%%, FNEndGameInfo__uget_NORMAL_GAME_OVER_WIN(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setGameOverStr_1__hS(this%%, FNEndGameInfo__uget_TEASER_DEMO_GAME_END(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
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
REM jstr jls_3ac8ae43a13b54e9 "Demo Game Over."
REM jstr jls_6fee2a41c33cb767 "End of Demo."
REM jstr jls_fe5c79b3d433b217 "You Won"

