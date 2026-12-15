REM jpackage org.allbinary.game.input.event
REM jclass RawKeyEventHandler extends Object
REM jfield RawKeyEventHandler logUtil eventListenerInterfaceList
REM jglobal o_RawKeyEventHandler__sinit%% 0
REM jglobal o_RawKeyEventHandler__sv_instance%% 0
DEF FNRawKeyEventHandler__sget_instance
  jv%% = FNRawKeyEventHandler__clinit
  = o_RawKeyEventHandler__sv_instance%%
= 0
DEF FNRawKeyEventHandler__sset_instance(v%%)
  jv%% = FNRawKeyEventHandler__clinit
  o_RawKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_RawKeyEventHandler__sv_TOTAL_LISTENERS%% 0
DEF FNRawKeyEventHandler__sget_TOTAL_LISTENERS
  jv%% = FNRawKeyEventHandler__clinit
  = o_RawKeyEventHandler__sv_TOTAL_LISTENERS%%
= 0
DEF FNRawKeyEventHandler__sset_TOTAL_LISTENERS(v%%)
  jv%% = FNRawKeyEventHandler__clinit
  o_RawKeyEventHandler__sv_TOTAL_LISTENERS%% = v%%
  = v%%
= 0
REM jglobal o_RawKeyEventHandler__sv_LISTENER_LABEL%% 0
DEF FNRawKeyEventHandler__sget_LISTENER_LABEL
  jv%% = FNRawKeyEventHandler__clinit
  = o_RawKeyEventHandler__sv_LISTENER_LABEL%%
= 0
DEF FNRawKeyEventHandler__sset_LISTENER_LABEL(v%%)
  jv%% = FNRawKeyEventHandler__clinit
  o_RawKeyEventHandler__sv_LISTENER_LABEL%% = v%%
  = v%%
= 0
DEF FNRawKeyEventHandler__clinit
  IF (o_RawKeyEventHandler__sinit%% <> 0) THEN = 0
  o_RawKeyEventHandler__sinit%% = 1
  jv%% = FNObject__clinit
  o_RawKeyEventHandler__sv_instance%% = FNRawKeyEventHandler__new_0
  o_RawKeyEventHandler__sv_TOTAL_LISTENERS%% = FNjr_str(jls_f4ad4d160800ff58%%)
  o_RawKeyEventHandler__sv_LISTENER_LABEL%% = FNjr_str(jls_fa7c998954452c4d%%)
  = 0
= 0
DEF FNRawKeyEventHandler__initFields(this%%)
  jv%% = FNRawKeyEventHandler__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__s_getInstance_0
  jv%% = FNRawKeyEventHandler__clinit
  = FNRawKeyEventHandler__sget_instance
  = 0
= 0
DEF FNRawKeyEventHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRawKeyEventHandler__initFields(this%%)
  jv%% = FNRawKeyEventHandler__uset_eventListenerInterfaceList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNRawKeyEventHandler__clinit
  this%% = FNjnew(jcid_RawKeyEventHandler%%, jsize_RawKeyEventHandler%%)
  jv%% = FNRawKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRawKeyEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNRawKeyEventHandler__uset_eventListenerInterfaceList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(this%%, p_vector%%)
  LOCAL l_vector%%, l_eventListenerInterface%%, l_size%%, l_index%%, jfirst_N67191%%
  l_vector%% = p_vector%%
  l_eventListenerInterface%% = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67191%% = TRUE
  REPEAT
    IF (NOT jfirst_N67191%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67191%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_eventListenerInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addListener_1__hO__xRawKeyEventListener(this%%, l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  IF ((((FNjm_contains_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  IF ((((FNjm_contains_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xRawKeyEventListener(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_fireEvent_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%, l_eventListenerInterface%%, l_index%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  l_eventListenerInterface%% = 0
  l_index%% = 0
  WHILE (l_index%% < FNjm_size_0(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%)))
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this%%, l_keyCode%%, l_deviceId%%, l_repeated%%, l_eventListenerInterface%%)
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
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_1%% = FNRawKeyEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%, p_eventListenerInterface%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%, l_eventListenerInterface%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_onEventRaw_3__hIIZ(l_eventListenerInterface%%, l_keyCode%%, l_deviceId%%, l_repeated%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRawKeyEventHandler__m_getEventListenerInterfaceListP_0(this%%)
  = FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%)
  = 0
= 0
DEF FNRawKeyEventHandler__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_eventListenerInterface%%, l_index%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRawKeyEventHandler__sget_TOTAL_LISTENERS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerInterface%% = 0
  l_index%% = 0
  WHILE (l_index%% < FNjm_size_0(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%)))
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(FNRawKeyEventHandler__uget_eventListenerInterfaceList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRawKeyEventHandler__sget_LISTENER_LABEL)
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
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_1%% = FNRawKeyEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_TOSTRING(l_commonStrings%%)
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
REM jstr jls_f4ad4d160800ff58 "Total Listeners: "
REM jstr jls_fa7c998954452c4d " Listener: "

