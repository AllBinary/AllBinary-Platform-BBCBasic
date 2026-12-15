REM jpackage org.allbinary.logic.util.event
REM jclass NullEventListener extends Object implements EventListenerInterface
REM jglobal o_NullEventListener__sinit%% 0
REM jglobal o_NullEventListener__sv_NULL_EVENT_LISTENER%% 0
DEF FNNullEventListener__sget_NULL_EVENT_LISTENER
  jv%% = FNNullEventListener__clinit
  = o_NullEventListener__sv_NULL_EVENT_LISTENER%%
= 0
DEF FNNullEventListener__sset_NULL_EVENT_LISTENER(v%%)
  jv%% = FNNullEventListener__clinit
  o_NullEventListener__sv_NULL_EVENT_LISTENER%% = v%%
  = v%%
= 0
DEF FNNullEventListener__clinit
  IF (o_NullEventListener__sinit%% <> 0) THEN = 0
  o_NullEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullEventListener__sv_NULL_EVENT_LISTENER%% = FNNullEventListener__new_0
  = 0
= 0
DEF FNNullEventListener__initFields(this%%)
  = 0
= 0
DEF FNNullEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullEventListener__initFields(this%%)
= 0
DEF FNNullEventListener__new_0
  LOCAL this%%
  jv%% = FNNullEventListener__clinit
  this%% = FNjnew(jcid_NullEventListener%%, jsize_NullEventListener%%)
  jv%% = FNNullEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0

