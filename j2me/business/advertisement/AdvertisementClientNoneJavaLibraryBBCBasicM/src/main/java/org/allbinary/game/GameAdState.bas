REM jpackage org.allbinary.game
REM jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
REM jglobal o_GameAdState__sinit%% 0
DEF FNGameAdState__clinit
  IF (o_GameAdState__sinit%% <> 0) THEN = 0
  o_GameAdState__sinit%% = 1
  jv%% = FNGameAdStateBase__clinit
  = 0
= 0
DEF FNGameAdState__initFields(this%%)
  = 0
= 0
DEF FNGameAdState__init_1(this%%, p_adConfiguration%%)
  LOCAL l_adConfiguration%%
  l_adConfiguration%% = p_adConfiguration%%
  jv%% = FNGameAdStateBase__init_1(this%%, l_adConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameAdState__initFields(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(FNVirtualKeyboardEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameAdState__new_1(p_adConfiguration%%)
  LOCAL this%%
  jv%% = FNGameAdState__clinit
  this%% = FNjnew(jcid_GameAdState%%, jsize_GameAdState%%)
  jv%% = FNGameAdState__init_1(this%%, p_adConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this%%, p_virtualKeyboardEvent%%)
  LOCAL l_virtualKeyboardEvent%%
  l_virtualKeyboardEvent%% = p_virtualKeyboardEvent%%
  = 0
= 0
DEF FNGameAdState__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNGameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

