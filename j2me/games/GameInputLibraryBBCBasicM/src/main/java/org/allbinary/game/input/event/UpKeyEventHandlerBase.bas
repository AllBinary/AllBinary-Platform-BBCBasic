REM jpackage org.allbinary.game.input.event
REM jclass UpKeyEventHandlerBase extends BasicEventHandler
REM jfield UpKeyEventHandlerBase list
REM jglobal o_UpKeyEventHandlerBase__sinit%% 0
REM jglobal o_UpKeyEventHandlerBase__sv_TOTAL_LISTENERS%% 0
DEF FNUpKeyEventHandlerBase__sget_TOTAL_LISTENERS
  jv%% = FNUpKeyEventHandlerBase__clinit
  = o_UpKeyEventHandlerBase__sv_TOTAL_LISTENERS%%
= 0
DEF FNUpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v%%)
  jv%% = FNUpKeyEventHandlerBase__clinit
  o_UpKeyEventHandlerBase__sv_TOTAL_LISTENERS%% = v%%
  = v%%
= 0
REM jglobal o_UpKeyEventHandlerBase__sv_LISTENER_LABEL%% 0
DEF FNUpKeyEventHandlerBase__sget_LISTENER_LABEL
  jv%% = FNUpKeyEventHandlerBase__clinit
  = o_UpKeyEventHandlerBase__sv_LISTENER_LABEL%%
= 0
DEF FNUpKeyEventHandlerBase__sset_LISTENER_LABEL(v%%)
  jv%% = FNUpKeyEventHandlerBase__clinit
  o_UpKeyEventHandlerBase__sv_LISTENER_LABEL%% = v%%
  = v%%
= 0
DEF FNUpKeyEventHandlerBase__clinit
  IF (o_UpKeyEventHandlerBase__sinit%% <> 0) THEN = 0
  o_UpKeyEventHandlerBase__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_UpKeyEventHandlerBase__sv_TOTAL_LISTENERS%% = FNjr_str(jls_d8372052baa080bf%%)
  o_UpKeyEventHandlerBase__sv_LISTENER_LABEL%% = FNjr_str(jls_d90c4a194b134202%%)
  = 0
= 0
DEF FNUpKeyEventHandlerBase__initFields(this%%)
  jv%% = FNUpKeyEventHandlerBase__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpKeyEventHandlerBase__initFields(this%%)
  = 0
= 0
DEF FNUpKeyEventHandlerBase__new_0
  LOCAL this%%
  jv%% = FNUpKeyEventHandlerBase__clinit
  this%% = FNjnew(jcid_UpKeyEventHandlerBase%%, jsize_UpKeyEventHandlerBase%%)
  jv%% = FNUpKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this%%, p_playerGameInput%%)
  LOCAL l_playerGameInput%%
  l_playerGameInput%% = p_playerGameInput%%
  IF ((((FNjm_contains_1__hO__xPlayerGameInput(FNUpKeyEventHandlerBase__uget_list(this%%), l_playerGameInput%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xPlayerGameInput(FNUpKeyEventHandlerBase__uget_list(this%%), l_playerGameInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNUpKeyEventHandlerBase__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNUpKeyEventHandlerBase__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNUpKeyEventHandlerBase__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67669%%, l_playerGameInput%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_eventListenerInterface%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNUpKeyEventHandlerBase__uget_list(this%%))
  jfirst_N67669%% = TRUE
  REPEAT
    jfirst_N67669%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_playerGameInput%% = FNjr_aget(FNjgetf_objectArray(FNUpKeyEventHandlerBase__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput%%, l_eventObject%%)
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
      jt_1%% = FNUpKeyEventHandlerBase__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUpKeyEventHandlerBase__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_eventListenerInterface%% = 0
  WHILE (l_index%% < FNjm_size_0(FNUpKeyEventHandlerBase__uget_eventListenerInterfaceList(this%%)))
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNUpKeyEventHandlerBase__uget_eventListenerInterfaceList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processForInteger_2__hOO__xInteger_EventListenerInterface(this%%, l_eventObject%%, l_eventListenerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_8%% = FNUpKeyEventHandlerBase__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNUpKeyEventHandlerBase__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_upKeyEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_upKeyEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandlerBase__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_index%%, jfirst_N68779%%, l_eventListenerInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicEventHandler__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUpKeyEventHandlerBase__sget_TOTAL_LISTENERS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNUpKeyEventHandlerBase__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68779%% = TRUE
  REPEAT
    IF (NOT jfirst_N68779%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68779%% = FALSE
    IF (NOT (l_index%% < FNjm_size_0(FNUpKeyEventHandlerBase__uget_list(this%%)))) THEN EXIT REPEAT
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNUpKeyEventHandlerBase__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUpKeyEventHandlerBase__sget_LISTENER_LABEL)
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
      jt_1%% = FNUpKeyEventHandlerBase__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUpKeyEventHandlerBase__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_TOSTRING(FNUpKeyEventHandlerBase__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_d8372052baa080bf " Total PlayerGameInput Listeners: "
REM jstr jls_d90c4a194b134202 " PlayerGameInput Listener: "

