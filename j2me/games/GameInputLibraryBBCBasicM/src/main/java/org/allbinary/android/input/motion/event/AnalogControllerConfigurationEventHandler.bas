REM jpackage org.allbinary.android.input.motion.event
REM jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
REM jfield AnalogControllerConfigurationEventHandler list
REM jglobal o_AnalogControllerConfigurationEventHandler__sinit%% 0
REM jglobal o_AnalogControllerConfigurationEventHandler__sv_instance%% 0
DEF FNAnalogControllerConfigurationEventHandler__sget_instance
  jv%% = FNAnalogControllerConfigurationEventHandler__clinit
  = o_AnalogControllerConfigurationEventHandler__sv_instance%%
= 0
DEF FNAnalogControllerConfigurationEventHandler__sset_instance(v%%)
  jv%% = FNAnalogControllerConfigurationEventHandler__clinit
  o_AnalogControllerConfigurationEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnalogControllerConfigurationEventHandler__clinit
  IF (o_AnalogControllerConfigurationEventHandler__sinit%% <> 0) THEN = 0
  o_AnalogControllerConfigurationEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_AnalogControllerConfigurationEventHandler__sv_instance%% = FNAnalogControllerConfigurationEventHandler__new_0
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__initFields(this%%)
  jv%% = FNAnalogControllerConfigurationEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__s_getInstance_0
  jv%% = FNAnalogControllerConfigurationEventHandler__clinit
  = FNAnalogControllerConfigurationEventHandler__sget_instance
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerConfigurationEventHandler__initFields(this%%)
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__new_0
  LOCAL this%%
  jv%% = FNAnalogControllerConfigurationEventHandler__clinit
  this%% = FNjnew(jcid_AnalogControllerConfigurationEventHandler%%, jsize_AnalogControllerConfigurationEventHandler%%)
  jv%% = FNAnalogControllerConfigurationEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(this%%, p_analogControllerConfigurationEventListenerInterface%%)
  LOCAL l_analogControllerConfigurationEventListenerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_analogControllerConfigurationEventListenerInterface%% = p_analogControllerConfigurationEventListenerInterface%%
  jt_0%% = FNAnalogControllerConfigurationEventHandler__uget_list(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_analogControllerConfigurationEventListenerInterface%%
  IF ((((FNjm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNAnalogControllerConfigurationEventHandler__uget_list(this%%)
    jt_5%% = jt_3%%
    jt_4%% = l_analogControllerConfigurationEventListenerInterface%%
    jv%% = FNjm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNAnalogControllerConfigurationEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNAnalogControllerConfigurationEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67266%%, l_playerGameInput%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNAnalogControllerConfigurationEventHandler__uget_list(this%%))
  jfirst_N67266%% = TRUE
  REPEAT
    jfirst_N67266%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_playerGameInput%% = FNjr_aget(FNjgetf_objectArray(FNAnalogControllerConfigurationEventHandler__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput%%, l_eventObject%%)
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
      jt_1%% = FNAnalogControllerConfigurationEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAnalogControllerConfigurationEventHandler__uget_commonStrings(this%%))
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
DEF FNAnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_analogControllerConfigurationEventListenerInterface%%, jt_0%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_analogControllerConfigurationEventListenerInterface%% = l_eventListenerInterface%%
  jt_0%% = l_analogControllerConfigurationEventListenerInterface%%
  jv%% = FNjm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(jt_0%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

