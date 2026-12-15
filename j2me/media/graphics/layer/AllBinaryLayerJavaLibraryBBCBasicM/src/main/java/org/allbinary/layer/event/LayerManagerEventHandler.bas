REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEventHandler extends BasicEventHandler
REM jfield LayerManagerEventHandler list CREATE DELETE
REM jglobal o_LayerManagerEventHandler__sinit%% 0
REM jglobal o_LayerManagerEventHandler__sv_instance%% 0
DEF FNLayerManagerEventHandler__sget_instance
  jv%% = FNLayerManagerEventHandler__clinit
  = o_LayerManagerEventHandler__sv_instance%%
= 0
DEF FNLayerManagerEventHandler__sset_instance(v%%)
  jv%% = FNLayerManagerEventHandler__clinit
  o_LayerManagerEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerManagerEventHandler__clinit
  IF (o_LayerManagerEventHandler__sinit%% <> 0) THEN = 0
  o_LayerManagerEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_LayerManagerEventHandler__sv_instance%% = FNLayerManagerEventHandler__new_0
  = 0
= 0
DEF FNLayerManagerEventHandler__initFields(this%%)
  jv%% = FNLayerManagerEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerEventHandler__uset_CREATE(this%%, FNjr_str(jls_686e697538050e46%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerEventHandler__uset_DELETE(this%%, FNjr_str(jls_f2a6c498fb90ee34%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerEventHandler__s_getInstance_0
  jv%% = FNLayerManagerEventHandler__clinit
  = FNLayerManagerEventHandler__sget_instance
  = 0
= 0
DEF FNLayerManagerEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerEventHandler__initFields(this%%)
  = 0
= 0
DEF FNLayerManagerEventHandler__new_0
  LOCAL this%%
  jv%% = FNLayerManagerEventHandler__clinit
  this%% = FNjnew(jcid_LayerManagerEventHandler%%, jsize_LayerManagerEventHandler%%)
  jv%% = FNLayerManagerEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(this%%, p_layerManagerEventListener%%)
  LOCAL l_layerManagerEventListener%%
  l_layerManagerEventListener%% = p_layerManagerEventListener%%
  IF ((((FNjm_contains_1__hO__xLayerManagerEventListener(FNLayerManagerEventHandler__uget_list(this%%), l_layerManagerEventListener%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xLayerManagerEventListener(FNLayerManagerEventHandler__uget_list(this%%), l_layerManagerEventListener%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLayerManagerEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNLayerManagerEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNLayerManagerEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N67938%%, l_layerManagerEventListener%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNLayerManagerEventHandler__uget_list(this%%))
  jfirst_N67938%% = TRUE
  REPEAT
    jfirst_N67938%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_layerManagerEventListener%% = FNjr_aget(FNjgetf_objectArray(FNLayerManagerEventHandler__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener%%, l_eventObject%%)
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
      jt_1%% = FNLayerManagerEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNLayerManagerEventHandler__uget_commonStrings(this%%))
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
DEF FNLayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N68430%%, l_layerManagerEventListener%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_eventListenerInterfaceList%%
  LOCAL l_eventListenerInterface%%, l_layerManagerEventListenerInterface%%, l_listenerIndex%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNLayerManagerEventHandler__uget_list(this%%))
  jfirst_N68430%% = TRUE
  REPEAT
    jfirst_N68430%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_layerManagerEventListener%% = FNjr_aget(FNjgetf_objectArray(FNLayerManagerEventHandler__uget_list(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener%%, l_eventObject%%)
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
      jt_1%% = FNLayerManagerEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNLayerManagerEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerInterfaceList%% = FNLayerManagerEventHandler__uget_eventListenerInterfaceList(this%%)
  l_eventListenerInterface%% = 0
  l_layerManagerEventListenerInterface%% = 0
  l_listenerIndex%% = 0
  WHILE (l_listenerIndex%% < FNjm_size_0(l_eventListenerInterfaceList%%))
    REPEAT
      l_eventListenerInterface%% = FNjr_aget(FNjgetf_objectArray(l_eventListenerInterfaceList%%), l_listenerIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_layerManagerEventListenerInterface%% = l_eventListenerInterface%%
      jv%% = FNjm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface%%, l_eventObject%%)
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
      jt_8%% = FNLayerManagerEventHandler__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNLayerManagerEventHandler__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_listenerIndex%% = FNji((l_listenerIndex%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_layerManagerEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_layerManagerEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_686e697538050e46 "Create"
REM jstr jls_f2a6c498fb90ee34 "Delete"

