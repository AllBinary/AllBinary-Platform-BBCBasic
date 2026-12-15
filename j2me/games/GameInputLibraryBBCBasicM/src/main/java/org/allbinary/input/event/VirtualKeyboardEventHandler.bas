REM jpackage org.allbinary.input.event
REM jclass VirtualKeyboardEventHandler extends BasicEventHandler
REM jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
REM jglobal o_VirtualKeyboardEventHandler__sinit%% 0
REM jglobal o_VirtualKeyboardEventHandler__sv_gameKeyEventHandler%% 0
DEF FNVirtualKeyboardEventHandler__sget_gameKeyEventHandler
  jv%% = FNVirtualKeyboardEventHandler__clinit
  = o_VirtualKeyboardEventHandler__sv_gameKeyEventHandler%%
= 0
DEF FNVirtualKeyboardEventHandler__sset_gameKeyEventHandler(v%%)
  jv%% = FNVirtualKeyboardEventHandler__clinit
  o_VirtualKeyboardEventHandler__sv_gameKeyEventHandler%% = v%%
  = v%%
= 0
DEF FNVirtualKeyboardEventHandler__clinit
  IF (o_VirtualKeyboardEventHandler__sinit%% <> 0) THEN = 0
  o_VirtualKeyboardEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_VirtualKeyboardEventHandler__sv_gameKeyEventHandler%% = FNVirtualKeyboardEventHandler__new_0
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__initFields(this%%)
  jv%% = FNVirtualKeyboardEventHandler__uset_SHOW_EVENT(this%%, FNVirtualKeyboardEvent__new_1(FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardEventHandler__uset_HIDE_EVENT(this%%, FNVirtualKeyboardEvent__new_1(FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardEventHandler__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__new_0
  LOCAL this%%
  jv%% = FNVirtualKeyboardEventHandler__clinit
  this%% = FNjnew(jcid_VirtualKeyboardEventHandler%%, jsize_VirtualKeyboardEventHandler%%)
  jv%% = FNVirtualKeyboardEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVirtualKeyboardEventHandler__s_getInstance_0
  jv%% = FNVirtualKeyboardEventHandler__clinit
  = FNVirtualKeyboardEventHandler__sget_gameKeyEventHandler
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_virtualKeyboardEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_virtualKeyboardEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__m_open_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNThread__s_sleep_1__hI(120)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(this%%, FNVirtualKeyboardEventHandler__uget_SHOW_EVENT(this%%))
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
    jt_1%% = FNVirtualKeyboardEventHandler__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNVirtualKeyboardEventHandler__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_7cef8a734855777c%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVirtualKeyboardEventHandler__m_close_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNThread__s_sleep_1__hI(120)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(this%%, FNVirtualKeyboardEventHandler__uget_HIDE_EVENT(this%%))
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
    jt_1%% = FNVirtualKeyboardEventHandler__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNVirtualKeyboardEventHandler__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CLOSE(FNVirtualKeyboardEventHandler__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7cef8a734855777c "open"

