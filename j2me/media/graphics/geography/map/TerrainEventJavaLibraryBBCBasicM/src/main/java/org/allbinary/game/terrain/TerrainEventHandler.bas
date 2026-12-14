REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventHandler extends BasicEventHandler
REM jfield TerrainEventHandler list
REM jglobal o_TerrainEventHandler__sinit%% 0
REM jglobal o_TerrainEventHandler__sv_hashtable%% 0
DEF FNTerrainEventHandler__sget_hashtable
  jv%% = FNTerrainEventHandler__clinit
  = o_TerrainEventHandler__sv_hashtable%%
= 0
DEF FNTerrainEventHandler__sset_hashtable(v%%)
  jv%% = FNTerrainEventHandler__clinit
  o_TerrainEventHandler__sv_hashtable%% = v%%
  = v%%
= 0
DEF FNTerrainEventHandler__clinit
  IF (o_TerrainEventHandler__sinit%% <> 0) THEN = 0
  o_TerrainEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_TerrainEventHandler__sv_hashtable%% = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNTerrainEventHandler__initFields(this%%)
  jv%% = FNTerrainEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventHandler__s_init_0
  jv%% = FNTerrainEventHandler__clinit
  jv%% = FNTerrainEventHandler__sset_hashtable(FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventHandler__s_getInstance_1__pO(p_anyType%%)
  LOCAL l_anyType%%, l_eventHandlerCanBeNull%%
  jv%% = FNTerrainEventHandler__clinit
  l_anyType%% = p_anyType%%
  l_eventHandlerCanBeNull%% = FNjm_get_1__hO__xAny(FNTerrainEventHandler__sget_hashtable, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_eventHandlerCanBeNull%% = 0) THEN
    l_eventHandlerCanBeNull%% = FNTerrainEventHandler__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hOO__xAny_Any(FNTerrainEventHandler__sget_hashtable, l_anyType%%, l_eventHandlerCanBeNull%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_eventHandlerCanBeNull%%
  = 0
= 0
DEF FNTerrainEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainEventHandler__initFields(this%%)
  = 0
= 0
DEF FNTerrainEventHandler__new_0
  LOCAL this%%
  jv%% = FNTerrainEventHandler__clinit
  this%% = FNjnew(jcid_TerrainEventHandler%%, jsize_TerrainEventHandler%%)
  jv%% = FNTerrainEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainEventHandler__m_addListener_1__pO(this%%, p_terrainEventListener%%)
  LOCAL l_terrainEventListener%%
  l_terrainEventListener%% = p_terrainEventListener%%
  IF ((((FNjm_contains_1__hO__xTerrainEventListener(FNTerrainEventHandler__uget_list(this%%), l_terrainEventListener%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xTerrainEventListener(FNTerrainEventHandler__uget_list(this%%), l_terrainEventListener%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTerrainEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNTerrainEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventHandler__m_removeListener_1__pO(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNTerrainEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventHandler__m_fireEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_index%%, jfirst_N69463%%, l_terrainEventListener%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_eventObject%% = p_eventObject%%
  l_index%% = FNjm_size_0(FNTerrainEventHandler__uget_list(this%%))
  jfirst_N69463%% = TRUE
  REPEAT
    jfirst_N69463%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_terrainEventListener%% = FNjm_get_1__hI(FNTerrainEventHandler__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener%%, l_eventObject%%)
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
      jt_1%% = FNTerrainEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTerrainEventHandler__uget_commonStrings(this%%))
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
DEF FNTerrainEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_terrainEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_terrainEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

