REM jpackage org.allbinary.android.input.api3
REM jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
REM jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
REM jglobal o_VirtualKeyboardAPI3__sinit%% 0
REM jglobal o_VirtualKeyboardAPI3__sv_MAX_API%% 0
DEF FNVirtualKeyboardAPI3__sget_MAX_API
  jv%% = FNVirtualKeyboardAPI3__clinit
  = o_VirtualKeyboardAPI3__sv_MAX_API%%
= 0
DEF FNVirtualKeyboardAPI3__sset_MAX_API(v%%)
  jv%% = FNVirtualKeyboardAPI3__clinit
  o_VirtualKeyboardAPI3__sv_MAX_API%% = v%%
  = v%%
= 0
REM jglobal o_VirtualKeyboardAPI3__sv_MIN_API%% 0
DEF FNVirtualKeyboardAPI3__sget_MIN_API
  jv%% = FNVirtualKeyboardAPI3__clinit
  = o_VirtualKeyboardAPI3__sv_MIN_API%%
= 0
DEF FNVirtualKeyboardAPI3__sset_MIN_API(v%%)
  jv%% = FNVirtualKeyboardAPI3__clinit
  o_VirtualKeyboardAPI3__sv_MIN_API%% = v%%
  = v%%
= 0
DEF FNVirtualKeyboardAPI3__clinit
  IF (o_VirtualKeyboardAPI3__sinit%% <> 0) THEN = 0
  o_VirtualKeyboardAPI3__sinit%% = 1
  jv%% = FNVirtualKeyboard__clinit
  o_VirtualKeyboardAPI3__sv_MAX_API%% = FNInteger__sget_MAX_VALUE
  o_VirtualKeyboardAPI3__sv_MIN_API%% = 3
  = 0
= 0
DEF FNVirtualKeyboardAPI3__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardAPI3__init_1(this%%, p_activity%%)
  LOCAL l_activity%%, l_virtualKeyboardEventHandler%%
  l_activity%% = p_activity%%
  jv%% = FNVirtualKeyboard__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardAPI3__initFields(this%%)
  jv%% = FNVirtualKeyboardAPI3__uset_activity(this%%, l_activity%%)
  jv%% = FNVirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this%%, FNShowVirtualKeyboardRunnable__new_1(FNVirtualKeyboardAPI3__uget_activity(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this%%, FNHideVirtualKeyboardRunnable__new_1(FNVirtualKeyboardAPI3__uget_activity(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_virtualKeyboardEventHandler%% = FNVirtualKeyboardEventHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(l_virtualKeyboardEventHandler%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardAPI3__new_1(p_activity%%)
  LOCAL this%%
  jv%% = FNVirtualKeyboardAPI3__clinit
  this%% = FNjnew(jcid_VirtualKeyboardAPI3%%, jsize_VirtualKeyboardAPI3%%)
  jv%% = FNVirtualKeyboardAPI3__init_1(this%%, p_activity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVirtualKeyboardAPI3__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this%%, p_virtualKeyboardEvent%%)
  LOCAL l_virtualKeyboardEvent%%, l_isShow%%
  l_virtualKeyboardEvent%% = p_virtualKeyboardEvent%%
  l_isShow%% = FNjm_getSource_0(l_virtualKeyboardEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_booleanValue_0(l_isShow%%) <> 0) THEN
    jv%% = FNjm_showVirtualKeyboard_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_hideVirtualKeyboard_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVirtualKeyboardAPI3__m_forceHide_0(this%%)
  jv%% = FNjm_hideVirtualKeyboard_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardAPI3__m_hide_0(this%%)
  IF (FNVirtualKeyboardAPI3__uget_virtualKeyboard(this%%) <> 0) THEN
    jv%% = FNjm_forceHide_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVirtualKeyboardAPI3__m_showVirtualKeyboard_0(this%%)
  jv%% = FNjm_runOnUiThread_1__hO(FNVirtualKeyboardAPI3__uget_activity(this%%), FNVirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardAPI3__uset_virtualKeyboard(this%%, 1)
  = 0
= 0
DEF FNVirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this%%)
  jv%% = FNjm_runOnUiThread_1__hO(FNVirtualKeyboardAPI3__uget_activity(this%%), FNVirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardAPI3__uset_virtualKeyboard(this%%, 0)
  = 0
= 0

