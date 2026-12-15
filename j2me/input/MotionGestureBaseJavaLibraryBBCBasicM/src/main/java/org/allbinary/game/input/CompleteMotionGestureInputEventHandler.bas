REM jpackage org.allbinary.game.input
REM jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
REM jfield CompleteMotionGestureInputEventHandler list
REM jglobal o_CompleteMotionGestureInputEventHandler__sinit%% 0
REM jglobal o_CompleteMotionGestureInputEventHandler__sv_SINGLETON%% 0
DEF FNCompleteMotionGestureInputEventHandler__sget_SINGLETON
  jv%% = FNCompleteMotionGestureInputEventHandler__clinit
  = o_CompleteMotionGestureInputEventHandler__sv_SINGLETON%%
= 0
DEF FNCompleteMotionGestureInputEventHandler__sset_SINGLETON(v%%)
  jv%% = FNCompleteMotionGestureInputEventHandler__clinit
  o_CompleteMotionGestureInputEventHandler__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNCompleteMotionGestureInputEventHandler__clinit
  IF (o_CompleteMotionGestureInputEventHandler__sinit%% <> 0) THEN = 0
  o_CompleteMotionGestureInputEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_CompleteMotionGestureInputEventHandler__sv_SINGLETON%% = FNCompleteMotionGestureInputEventHandler__new_0
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__initFields(this%%)
  jv%% = FNCompleteMotionGestureInputEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__s_getInstance_0
  jv%% = FNCompleteMotionGestureInputEventHandler__clinit
  = FNCompleteMotionGestureInputEventHandler__sget_SINGLETON
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompleteMotionGestureInputEventHandler__initFields(this%%)
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__new_0
  LOCAL this%%
  jv%% = FNCompleteMotionGestureInputEventHandler__clinit
  this%% = FNjnew(jcid_CompleteMotionGestureInputEventHandler%%, jsize_CompleteMotionGestureInputEventHandler%%)
  jv%% = FNCompleteMotionGestureInputEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(this%%, p_completeMotionGestureInputEventListener%%)
  LOCAL l_completeMotionGestureInputEventListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_completeMotionGestureInputEventListener%% = p_completeMotionGestureInputEventListener%%
  jt_0%% = FNCompleteMotionGestureInputEventHandler__uget_list(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_completeMotionGestureInputEventListener%%
  IF ((((FNjm_contains_1__hO__xCompleteMotionGestureInputEventListener(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNCompleteMotionGestureInputEventHandler__uget_list(this%%)
    jt_5%% = jt_3%%
    jt_4%% = l_completeMotionGestureInputEventListener%%
    jv%% = FNjm_add_1__hO__xCompleteMotionGestureInputEventListener(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNCompleteMotionGestureInputEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNCompleteMotionGestureInputEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67399%%, l_completeMotionGestureInputEventListener%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNCompleteMotionGestureInputEventHandler__uget_list(this%%))
  jfirst_N67399%% = TRUE
  REPEAT
    jfirst_N67399%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_completeMotionGestureInputEventListener%% = FNjr_aget(FNjgetf_objectArray(FNCompleteMotionGestureInputEventHandler__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener%%, l_eventObject%%)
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
      jt_1%% = FNCompleteMotionGestureInputEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCompleteMotionGestureInputEventHandler__uget_commonStrings(this%%))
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
DEF FNCompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_completeMotionGestureInputEventListenerInterface%%, jt_0%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_completeMotionGestureInputEventListenerInterface%% = l_eventListenerInterface%%
  jt_0%% = l_completeMotionGestureInputEventListenerInterface%%
  jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(jt_0%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

