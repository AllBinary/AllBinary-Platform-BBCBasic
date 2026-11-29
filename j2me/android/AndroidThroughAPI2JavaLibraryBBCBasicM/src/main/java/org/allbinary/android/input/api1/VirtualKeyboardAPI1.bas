REM jpackage org.allbinary.android.input.api1
REM jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
REM jglobal o_VirtualKeyboardAPI1__sinit%% 0
REM jglobal o_VirtualKeyboardAPI1__sv_MIN_API%% 0
DEF FNVirtualKeyboardAPI1__sget_MIN_API
  jv%% = FNVirtualKeyboardAPI1__clinit
  = o_VirtualKeyboardAPI1__sv_MIN_API%%
= 0
DEF FNVirtualKeyboardAPI1__sset_MIN_API(v%%)
  jv%% = FNVirtualKeyboardAPI1__clinit
  o_VirtualKeyboardAPI1__sv_MIN_API%% = v%%
  = v%%
= 0
REM jglobal o_VirtualKeyboardAPI1__sv_MAX_API%% 0
DEF FNVirtualKeyboardAPI1__sget_MAX_API
  jv%% = FNVirtualKeyboardAPI1__clinit
  = o_VirtualKeyboardAPI1__sv_MAX_API%%
= 0
DEF FNVirtualKeyboardAPI1__sset_MAX_API(v%%)
  jv%% = FNVirtualKeyboardAPI1__clinit
  o_VirtualKeyboardAPI1__sv_MAX_API%% = v%%
  = v%%
= 0
DEF FNVirtualKeyboardAPI1__clinit
  IF (o_VirtualKeyboardAPI1__sinit%% <> 0) THEN = 0
  o_VirtualKeyboardAPI1__sinit%% = 1
  jv%% = FNVirtualKeyboard__clinit
  o_VirtualKeyboardAPI1__sv_MIN_API%% = 1
  o_VirtualKeyboardAPI1__sv_MAX_API%% = 2
  = 0
= 0
DEF FNVirtualKeyboardAPI1__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardAPI1__init_1(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  jv%% = FNVirtualKeyboard__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardAPI1__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardAPI1__new_1(p_activity%%)
  LOCAL this%%
  jv%% = FNVirtualKeyboardAPI1__clinit
  this%% = FNjnew(jcid_VirtualKeyboardAPI1%%, jsize_VirtualKeyboardAPI1%%)
  jv%% = FNVirtualKeyboardAPI1__init_1(this%%, p_activity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this%%, p_virtualKeyboardEvent%%)
  LOCAL l_virtualKeyboardEvent%%
  l_virtualKeyboardEvent%% = p_virtualKeyboardEvent%%
  jv%% = FNVirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this%%, l_virtualKeyboardEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardAPI1__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNVirtualKeyboard__m_onEvent_1__hO(this%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

