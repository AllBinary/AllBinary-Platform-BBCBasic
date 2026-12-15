REM jpackage org.allbinary.game.input.motion.action
REM jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
REM jglobal o_NoCompleteMotionGestureInputEventListener__sinit%% 0
REM jglobal o_NoCompleteMotionGestureInputEventListener__sv_instance%% 0
DEF FNNoCompleteMotionGestureInputEventListener__sget_instance
  jv%% = FNNoCompleteMotionGestureInputEventListener__clinit
  = o_NoCompleteMotionGestureInputEventListener__sv_instance%%
= 0
DEF FNNoCompleteMotionGestureInputEventListener__sset_instance(v%%)
  jv%% = FNNoCompleteMotionGestureInputEventListener__clinit
  o_NoCompleteMotionGestureInputEventListener__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoCompleteMotionGestureInputEventListener__clinit
  IF (o_NoCompleteMotionGestureInputEventListener__sinit%% <> 0) THEN = 0
  o_NoCompleteMotionGestureInputEventListener__sinit%% = 1
  jv%% = FNCompleteMotionGestureInputEventListener__clinit
  o_NoCompleteMotionGestureInputEventListener__sv_instance%% = FNNoCompleteMotionGestureInputEventListener__new_0
  = 0
= 0
DEF FNNoCompleteMotionGestureInputEventListener__initFields(this%%)
  = 0
= 0
DEF FNNoCompleteMotionGestureInputEventListener__init_0(this%%)
  jv%% = FNCompleteMotionGestureInputEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoCompleteMotionGestureInputEventListener__initFields(this%%)
  = 0
= 0
DEF FNNoCompleteMotionGestureInputEventListener__new_0
  LOCAL this%%
  jv%% = FNNoCompleteMotionGestureInputEventListener__clinit
  this%% = FNjnew(jcid_NoCompleteMotionGestureInputEventListener%%, jsize_NoCompleteMotionGestureInputEventListener%%)
  jv%% = FNNoCompleteMotionGestureInputEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this%%, p_completeMotionGestureInputEvent%%)
  LOCAL l_completeMotionGestureInputEvent%%
  l_completeMotionGestureInputEvent%% = p_completeMotionGestureInputEvent%%
  = 0
= 0
DEF FNNoCompleteMotionGestureInputEventListener__s_getInstance_0
  jv%% = FNNoCompleteMotionGestureInputEventListener__clinit
  = FNNoCompleteMotionGestureInputEventListener__sget_instance
  = 0
= 0

