REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
REM jfield NullGameCanvasRunnable gameStateFactory
REM jglobal o_NullGameCanvasRunnable__sinit%% 0
REM jglobal o_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE%% 0
DEF FNNullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE
  jv%% = FNNullGameCanvasRunnable__clinit
  = o_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE%%
= 0
DEF FNNullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(v%%)
  jv%% = FNNullGameCanvasRunnable__clinit
  o_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE%% = v%%
  = v%%
= 0
DEF FNNullGameCanvasRunnable__clinit
  IF (o_NullGameCanvasRunnable__sinit%% <> 0) THEN = 0
  o_NullGameCanvasRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE%% = FNNullGameCanvasRunnable__new_0
  = 0
= 0
DEF FNNullGameCanvasRunnable__initFields(this%%)
  jv%% = FNNullGameCanvasRunnable__uset_gameStateFactory(this%%, FNGameStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullGameCanvasRunnable__initFields(this%%)
= 0
DEF FNNullGameCanvasRunnable__new_0
  LOCAL this%%
  jv%% = FNNullGameCanvasRunnable__clinit
  this%% = FNjnew(jcid_NullGameCanvasRunnable%%, jsize_NullGameCanvasRunnable%%)
  jv%% = FNNullGameCanvasRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullGameCanvasRunnable__m_getTitle_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_isInitialized_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_isPaused_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_unPause_0(this%%)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_pause_0(this%%)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_isHighScoreSubmitted_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(this%%, p_highScoreSubmitted%%)
  LOCAL l_highScoreSubmitted%%
  l_highScoreSubmitted%% = p_highScoreSubmitted%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_processGameOver_0(this%%)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_isGameOver_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_getCurrentStateHashtable_0(this%%)
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_getLoadStateHashtable_0(this%%)
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%
  l_hashtable%% = p_hashtable%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_getType_0(this%%)
  = (-1)
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_setGameState_1__pO__xGameState(this%%, p_gameState%%)
  LOCAL l_gameState%%
  l_gameState%% = p_gameState%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_getGameState_0(this%%)
  = FNjgetf_NO_GAME_STATE(FNNullGameCanvasRunnable__uget_gameStateFactory(this%%))
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_isRunning_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_setRunning_1__pZ(this%%, p_isRunning%%)
  LOCAL l_isRunning%%
  l_isRunning%% = p_isRunning%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_setThread_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNNullGameCanvasRunnable__m_run_0(this%%)
  = 0
= 0

