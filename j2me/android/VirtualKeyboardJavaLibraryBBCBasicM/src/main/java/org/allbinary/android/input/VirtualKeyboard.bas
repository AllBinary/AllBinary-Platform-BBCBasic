REM jpackage org.allbinary.android.input
REM jclass VirtualKeyboard extends Object
REM jglobal o_VirtualKeyboard__sinit%% 0
REM jglobal o_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD%% 0
DEF FNVirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD
  jv%% = FNVirtualKeyboard__clinit
  = o_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD%%
= 0
DEF FNVirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v%%)
  jv%% = FNVirtualKeyboard__clinit
  o_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD%% = v%%
  = v%%
= 0
DEF FNVirtualKeyboard__clinit
  IF (o_VirtualKeyboard__sinit%% <> 0) THEN = 0
  o_VirtualKeyboard__sinit%% = 1
  jv%% = FNObject__clinit
  o_VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD%% = FNVirtualKeyboard__new_0
  = 0
= 0
DEF FNVirtualKeyboard__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboard__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVirtualKeyboard__initFields(this%%)
= 0
DEF FNVirtualKeyboard__new_0
  LOCAL this%%
  jv%% = FNVirtualKeyboard__clinit
  this%% = FNjnew(jcid_VirtualKeyboard%%, jsize_VirtualKeyboard%%)
  jv%% = FNVirtualKeyboard__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVirtualKeyboard__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(this%%, p_virtualKeyboardEvent%%)
  LOCAL l_virtualKeyboardEvent%%
  l_virtualKeyboardEvent%% = p_virtualKeyboardEvent%%
  = 0
= 0
DEF FNVirtualKeyboard__m_forceHide_0(this%%)
  = 0
= 0
DEF FNVirtualKeyboard__m_hide_0(this%%)
  = 0
= 0

