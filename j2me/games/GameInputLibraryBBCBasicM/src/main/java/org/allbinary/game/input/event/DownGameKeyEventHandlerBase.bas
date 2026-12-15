REM jpackage org.allbinary.game.input.event
REM jclass DownGameKeyEventHandlerBase extends BasicEventHandler
REM jfield DownGameKeyEventHandlerBase list
REM jglobal o_DownGameKeyEventHandlerBase__sinit%% 0
REM jglobal o_DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS%% 0
DEF FNDownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  = o_DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS%%
= 0
DEF FNDownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v%%)
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  o_DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS%% = v%%
  = v%%
= 0
REM jglobal o_DownGameKeyEventHandlerBase__sv_LISTENER_LABEL%% 0
DEF FNDownGameKeyEventHandlerBase__sget_LISTENER_LABEL
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  = o_DownGameKeyEventHandlerBase__sv_LISTENER_LABEL%%
= 0
DEF FNDownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v%%)
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  o_DownGameKeyEventHandlerBase__sv_LISTENER_LABEL%% = v%%
  = v%%
= 0
DEF FNDownGameKeyEventHandlerBase__clinit
  IF (o_DownGameKeyEventHandlerBase__sinit%% <> 0) THEN = 0
  o_DownGameKeyEventHandlerBase__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS%% = FNjr_str(jls_d8372052baa080bf%%)
  o_DownGameKeyEventHandlerBase__sv_LISTENER_LABEL%% = FNjr_str(jls_d90c4a194b134202%%)
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__initFields(this%%)
  jv%% = FNDownGameKeyEventHandlerBase__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownGameKeyEventHandlerBase__initFields(this%%)
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__new_0
  LOCAL this%%
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  this%% = FNjnew(jcid_DownGameKeyEventHandlerBase%%, jsize_DownGameKeyEventHandlerBase%%)
  jv%% = FNDownGameKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%
  l_playerGameInput%% = p_playerGameInput%%
  IF ((((FNjm_contains_1__hO__xPlayerGameInput(FNDownGameKeyEventHandlerBase__uget_list(this%%), l_playerGameInput%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xPlayerGameInput(FNDownGameKeyEventHandlerBase__uget_list(this%%), l_playerGameInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNDownGameKeyEventHandlerBase__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNDownGameKeyEventHandlerBase__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNDownGameKeyEventHandlerBase__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67834%%, l_playerGameInput%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNDownGameKeyEventHandlerBase__uget_list(this%%))
  jfirst_N67834%% = TRUE
  REPEAT
    jfirst_N67834%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_playerGameInput%% = FNjr_aget(FNjgetf_objectArray(FNDownGameKeyEventHandlerBase__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput%%, l_eventObject%%)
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
      jt_1%% = FNDownGameKeyEventHandlerBase__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDownGameKeyEventHandlerBase__uget_commonStrings(this%%))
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
DEF FNDownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_downGameKeyEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_downGameKeyEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandlerBase__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_eventListenerInterface%%, l_size%%, l_index%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicEventHandler__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNDownGameKeyEventHandlerBase__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerInterface%% = 0
  l_size%% = FNjm_size_0(FNDownGameKeyEventHandlerBase__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  WHILE (l_index%% < l_size%%)
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNDownGameKeyEventHandlerBase__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDownGameKeyEventHandlerBase__sget_LISTENER_LABEL)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_eventListenerInterface%%))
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
      jt_1%% = FNDownGameKeyEventHandlerBase__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDownGameKeyEventHandlerBase__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_TOSTRING(FNDownGameKeyEventHandlerBase__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

