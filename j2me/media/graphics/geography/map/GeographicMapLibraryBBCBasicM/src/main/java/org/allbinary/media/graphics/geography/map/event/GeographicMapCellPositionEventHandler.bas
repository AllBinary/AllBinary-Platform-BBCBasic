REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
REM jfield GeographicMapCellPositionEventHandler list
REM jglobal o_GeographicMapCellPositionEventHandler__sinit%% 0
REM jglobal o_GeographicMapCellPositionEventHandler__sv_instance%% 0
DEF FNGeographicMapCellPositionEventHandler__sget_instance
  jv%% = FNGeographicMapCellPositionEventHandler__clinit
  = o_GeographicMapCellPositionEventHandler__sv_instance%%
= 0
DEF FNGeographicMapCellPositionEventHandler__sset_instance(v%%)
  jv%% = FNGeographicMapCellPositionEventHandler__clinit
  o_GeographicMapCellPositionEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellPositionEventHandler__clinit
  IF (o_GeographicMapCellPositionEventHandler__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GeographicMapCellPositionEventHandler__sv_instance%% = FNGeographicMapCellPositionEventHandler__new_0
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__initFields(this%%)
  jv%% = FNGeographicMapCellPositionEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__s_getInstance_0
  jv%% = FNGeographicMapCellPositionEventHandler__clinit
  = FNGeographicMapCellPositionEventHandler__sget_instance
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionEventHandler__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionEventHandler%%, jsize_GeographicMapCellPositionEventHandler%%)
  jv%% = FNGeographicMapCellPositionEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionEventHandler__m_addListener_1__pO(this%%, p_miniMapLayer%%)
  LOCAL l_miniMapLayer%%
  l_miniMapLayer%% = p_miniMapLayer%%
  IF ((((FNjm_contains_1__hO__xMiniMapLayer(FNGeographicMapCellPositionEventHandler__uget_list(this%%), l_miniMapLayer%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xMiniMapLayer(FNGeographicMapCellPositionEventHandler__uget_list(this%%), l_miniMapLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNGeographicMapCellPositionEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__m_removeListener_1__pO(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNGeographicMapCellPositionEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N70527%%, l_miniMapLayer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNGeographicMapCellPositionEventHandler__uget_list(this%%))
  jfirst_N70527%% = TRUE
  REPEAT
    jfirst_N70527%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_miniMapLayer%% = FNjm_get_1__hI(FNGeographicMapCellPositionEventHandler__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer%%, l_eventObject%%)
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
      jt_1%% = FNGeographicMapCellPositionEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNGeographicMapCellPositionEventHandler__uget_commonStrings(this%%))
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
DEF FNGeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_list%%, l_index%%, jfirst_N70966%%, l_miniMapLayer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_eventListenerInterface%%
  LOCAL l_geographicMapCellPositionEventListenerInterface%%, l_size%%, jfirst_N71374%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_eventObject%% = p_eventObject%%
  l_list%% = FNGeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this%%)
  l_index%% = FNjm_size_0(FNGeographicMapCellPositionEventHandler__uget_list(this%%))
  jfirst_N70966%% = TRUE
  REPEAT
    jfirst_N70966%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_miniMapLayer%% = FNjm_get_1__hI(FNGeographicMapCellPositionEventHandler__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer%%, l_eventObject%%)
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
      jt_1%% = FNGeographicMapCellPositionEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNGeographicMapCellPositionEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerInterface%% = 0
  l_geographicMapCellPositionEventListenerInterface%% = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71374%% = TRUE
  REPEAT
    IF (NOT jfirst_N71374%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71374%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    REPEAT
      l_eventListenerInterface%% = FNjm_get_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_geographicMapCellPositionEventListenerInterface%% = l_eventListenerInterface%%
      jt_7%% = l_geographicMapCellPositionEventListenerInterface%%
      jv%% = FNjm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(jt_7%%, l_eventObject%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_9%% = FNGeographicMapCellPositionEventHandler__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_EXCEPTION(FNGeographicMapCellPositionEventHandler__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_geographicMapCellPositionEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_geographicMapCellPositionEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

