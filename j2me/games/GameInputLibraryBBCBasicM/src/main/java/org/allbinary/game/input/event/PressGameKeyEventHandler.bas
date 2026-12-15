REM jpackage org.allbinary.game.input.event
REM jclass PressGameKeyEventHandler extends BasicEventHandler
REM jfield PressGameKeyEventHandler list
REM jglobal o_PressGameKeyEventHandler__sinit%% 0
REM jglobal o_PressGameKeyEventHandler__sv_instance%% 0
DEF FNPressGameKeyEventHandler__sget_instance
  jv%% = FNPressGameKeyEventHandler__clinit
  = o_PressGameKeyEventHandler__sv_instance%%
= 0
DEF FNPressGameKeyEventHandler__sset_instance(v%%)
  jv%% = FNPressGameKeyEventHandler__clinit
  o_PressGameKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNPressGameKeyEventHandler__clinit
  IF (o_PressGameKeyEventHandler__sinit%% <> 0) THEN = 0
  o_PressGameKeyEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_PressGameKeyEventHandler__sv_instance%% = FNPressGameKeyEventHandler__new_0
  = 0
= 0
DEF FNPressGameKeyEventHandler__initFields(this%%)
  jv%% = FNPressGameKeyEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressGameKeyEventHandler__s_getInstance_0
  jv%% = FNPressGameKeyEventHandler__clinit
  = FNPressGameKeyEventHandler__sget_instance
  = 0
= 0
DEF FNPressGameKeyEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressGameKeyEventHandler__initFields(this%%)
  = 0
= 0
DEF FNPressGameKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNPressGameKeyEventHandler__clinit
  this%% = FNjnew(jcid_PressGameKeyEventHandler%%, jsize_PressGameKeyEventHandler%%)
  jv%% = FNPressGameKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%
  l_playerGameInput%% = p_playerGameInput%%
  IF ((((FNjm_contains_1__hO__xPlayerGameInput(FNPressGameKeyEventHandler__uget_list(this%%), l_playerGameInput%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xPlayerGameInput(FNPressGameKeyEventHandler__uget_list(this%%), l_playerGameInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPressGameKeyEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNPressGameKeyEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNPressGameKeyEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67821%%, l_playerGameInput%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNPressGameKeyEventHandler__uget_list(this%%))
  jfirst_N67821%% = TRUE
  REPEAT
    jfirst_N67821%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_playerGameInput%% = FNjr_aget(FNjgetf_objectArray(FNPressGameKeyEventHandler__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput%%, l_eventObject%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_1%% = FNPressGameKeyEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPressGameKeyEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_pressGameKeyEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_pressGameKeyEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

