REM jpackage org.allbinary.game
REM jclass GameStrings extends Object
REM jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
REM jglobal o_GameStrings__sinit%% 0
REM jglobal o_GameStrings__sv_instance%% 0
DEF FNGameStrings__sget_instance
  jv%% = FNGameStrings__clinit
  = o_GameStrings__sv_instance%%
= 0
DEF FNGameStrings__sset_instance(v%%)
  jv%% = FNGameStrings__clinit
  o_GameStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameStrings__clinit
  IF (o_GameStrings__sinit%% <> 0) THEN = 0
  o_GameStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameStrings__sv_instance%% = FNGameStrings__new_0
  = 0
= 0
DEF FNGameStrings__initFields(this%%)
  jv%% = FNGameStrings__uset_PROCESS_TICK(this%%, FNjr_str(jls_8bc7c5d6680eb3a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_ON_GAME_INITIALIZED(this%%, FNjr_str(jls_5c69d90127290c53%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_UPDATESURFACE(this%%, FNjr_str(jls_2e14f48bd3397ef4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_ON_SET_DISPLAYABLE(this%%, FNjr_str(jls_63540754583b8472%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_UNPAUSE(this%%, FNjr_str(jls_aeba27c1a82e8a9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_TOGGLE_MENU(this%%, FNjr_str(jls_1c7335adcb8d6dfa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_SET_GAME_OVER(this%%, FNjr_str(jls_7d0a8fddcacef2a8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_GAME_STATE(this%%, FNjr_str(jls_843b97724063d848%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_SET_GAME_STATE(this%%, FNjr_str(jls_eb7d35d30ef73b54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this%%, FNjr_str(jls_12f36f1e39098a40%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameStrings__initFields(this%%)
= 0
DEF FNGameStrings__new_0
  LOCAL this%%
  jv%% = FNGameStrings__clinit
  this%% = FNjnew(jcid_GameStrings%%, jsize_GameStrings%%)
  jv%% = FNGameStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameStrings__s_getInstance_0
  jv%% = FNGameStrings__clinit
  = FNGameStrings__sget_instance
  = 0
= 0
REM jstr jls_12f36f1e39098a40 "stopGameCanvasRunnableInterface"
REM jstr jls_1c7335adcb8d6dfa "toggleMenu"
REM jstr jls_2e14f48bd3397ef4 "updateSurface"
REM jstr jls_5c69d90127290c53 "onGameInitialized"
REM jstr jls_63540754583b8472 "onSetDisplayable"
REM jstr jls_7d0a8fddcacef2a8 "setGameOver"
REM jstr jls_843b97724063d848 "Game State: "
REM jstr jls_8bc7c5d6680eb3a0 "processTick"
REM jstr jls_aeba27c1a82e8a9e "unPause"
REM jstr jls_eb7d35d30ef73b54 "setGameState"

