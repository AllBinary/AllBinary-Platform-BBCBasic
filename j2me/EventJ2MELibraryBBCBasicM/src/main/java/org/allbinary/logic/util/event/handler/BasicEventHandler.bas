REM jpackage org.allbinary.logic.util.event.handler
REM jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
REM jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
REM jglobal o_BasicEventHandler__sinit%% 0
DEF FNBasicEventHandler__clinit
  IF (o_BasicEventHandler__sinit%% <> 0) THEN = 0
  o_BasicEventHandler__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicEventHandler__initFields(this%%)
  jv%% = FNBasicEventHandler__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__uset_eventStrings(this%%, FNEventStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__initFields(this%%)
  jv%% = FNBasicEventHandler__uset_eventListenerInterfaceList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__new_0
  LOCAL this%%
  jv%% = FNBasicEventHandler__clinit
  this%% = FNjnew(jcid_BasicEventHandler%%, jsize_BasicEventHandler%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNBasicEventHandler__uset_eventListenerInterfaceList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_addListeners_1__pO__xBasicArrayList(this%%, p_vector%%)
  LOCAL l_vector%%, l_eventListenerInterface%%, l_size%%, l_index%%, jfirst_N67478%%
  l_vector%% = p_vector%%
  l_eventListenerInterface%% = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67478%% = TRUE
  REPEAT
    IF (NOT jfirst_N67478%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67478%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_eventListenerInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addListenerInterface_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_removeListeners_1__pO__xBasicArrayList(this%%, p_vector%%)
  LOCAL l_vector%%, l_eventListenerInterface%%, l_size%%, l_index%%, jfirst_N67778%%
  l_vector%% = p_vector%%
  l_eventListenerInterface%% = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67778%% = TRUE
  REPEAT
    IF (NOT jfirst_N67778%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67778%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_eventListenerInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  IF ((((FNjm_contains_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  IF ((((FNjm_contains_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_index%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = 0
  l_index%% = 0
  WHILE (l_index%% < FNjm_size_0(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%)))
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this%%, l_eventObject%%, l_eventListenerInterface%%)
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
      jt_1%% = FNBasicEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNBasicEventHandler__uget_eventStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEventHandler__m_getEventListenerInterfaceListP_0(this%%)
  = FNBasicEventHandler__uget_eventListenerInterfaceList(this%%)
  = 0
= 0
DEF FNBasicEventHandler__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_eventListenerInterface%%, l_index%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TOTAL_LISTENERS(FNBasicEventHandler__uget_eventStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerInterface%% = 0
  l_index%% = 0
  WHILE (l_index%% < FNjm_size_0(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%)))
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNBasicEventHandler__uget_eventListenerInterfaceList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LISTENER_LABEL(FNBasicEventHandler__uget_eventStrings(this%%)))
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
      jt_1%% = FNBasicEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_TOSTRING(FNBasicEventHandler__uget_commonStrings(this%%))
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

