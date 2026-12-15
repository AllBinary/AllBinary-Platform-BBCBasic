REM jpackage org.allbinary.game.input
REM jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
REM jglobal o_CompleteMotionGestureInputEventListener__sinit%% 0
DEF FNCompleteMotionGestureInputEventListener__clinit
  IF (o_CompleteMotionGestureInputEventListener__sinit%% <> 0) THEN = 0
  o_CompleteMotionGestureInputEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCompleteMotionGestureInputEventListener__initFields(this%%)
  = 0
= 0
DEF FNCompleteMotionGestureInputEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCompleteMotionGestureInputEventListener__initFields(this%%)
= 0
DEF FNCompleteMotionGestureInputEventListener__new_0
  LOCAL this%%
  jv%% = FNCompleteMotionGestureInputEventListener__clinit
  this%% = FNjnew(jcid_CompleteMotionGestureInputEventListener%%, jsize_CompleteMotionGestureInputEventListener%%)
  jv%% = FNCompleteMotionGestureInputEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0
DEF FNCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this%%, p_completeMotionGestureInputEvent%%)
  LOCAL l_completeMotionGestureInputEvent%%
  l_completeMotionGestureInputEvent%% = p_completeMotionGestureInputEvent%%
  = 0
= 0

