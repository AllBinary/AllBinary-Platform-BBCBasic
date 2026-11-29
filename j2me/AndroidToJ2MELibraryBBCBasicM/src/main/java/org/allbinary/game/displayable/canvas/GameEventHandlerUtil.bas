REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameEventHandlerUtil extends Object
REM jglobal o_GameEventHandlerUtil__sinit%% 0
DEF FNGameEventHandlerUtil__clinit
  IF (o_GameEventHandlerUtil__sinit%% <> 0) THEN = 0
  o_GameEventHandlerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameEventHandlerUtil__initFields(this%%)
  = 0
= 0
DEF FNGameEventHandlerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameEventHandlerUtil__initFields(this%%)
= 0
DEF FNGameEventHandlerUtil__new_0
  LOCAL this%%
  jv%% = FNGameEventHandlerUtil__clinit
  this%% = FNjnew(jcid_GameEventHandlerUtil%%, jsize_GameEventHandlerUtil%%)
  jv%% = FNGameEventHandlerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameEventHandlerUtil__s_removeAllListeners_0
  jv%% = FNGameEventHandlerUtil__clinit
  jv%% = FNjm_removeAllListeners_0(FNBasicMotionGesturesHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_0(FNGameInputMotionEventProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

