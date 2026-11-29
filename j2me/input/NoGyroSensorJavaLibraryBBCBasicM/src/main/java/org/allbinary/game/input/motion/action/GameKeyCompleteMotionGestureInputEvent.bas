REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
REM jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
REM jglobal o_GameKeyCompleteMotionGestureInputEvent__sinit%% 0
DEF FNGameKeyCompleteMotionGestureInputEvent__clinit
  IF (o_GameKeyCompleteMotionGestureInputEvent__sinit%% <> 0) THEN = 0
  o_GameKeyCompleteMotionGestureInputEvent__sinit%% = 1
  jv%% = FNCompleteMotionGestureInputEvent__clinit
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__initFields(this%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKey(this%%, FNGameKey__sget_NULL_GAME_KEY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this%%, FNGameKeyEvent__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__init_3(this%%, p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  LOCAL l_name%%, l_motionGestureInput%%, l_inputToGameKeyMapping%%
  l_name%% = p_name%%
  l_motionGestureInput%% = p_motionGestureInput%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jv%% = FNCompleteMotionGestureInputEvent__init_2(this%%, l_name%%, l_motionGestureInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__initFields(this%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__new_3(p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  LOCAL this%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__clinit
  this%% = FNjnew(jcid_GameKeyCompleteMotionGestureInputEvent%%, jsize_GameKeyCompleteMotionGestureInputEvent%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__init_3(this%%, p_name%%, p_motionGestureInput%%, p_inputToGameKeyMapping%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this%%)
  = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_update_0(this%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this%%, l_gameKeyEvent%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this%%)
  = FNGameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(this%%, p_gameKey%%)
  LOCAL l_gameKey%%
  l_gameKey%% = p_gameKey%%
  jv%% = FNGameKeyCompleteMotionGestureInputEvent__uset_gameKey(this%%, l_gameKey%%)
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this%%)
  = FNGameKeyCompleteMotionGestureInputEvent__uget_gameKey(this%%)
  = 0
= 0

