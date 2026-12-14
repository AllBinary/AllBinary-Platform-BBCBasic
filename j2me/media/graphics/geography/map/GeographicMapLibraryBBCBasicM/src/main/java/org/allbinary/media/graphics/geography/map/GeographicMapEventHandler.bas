REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapEventHandler extends BasicEventHandler
REM jfield GeographicMapEventHandler list
REM jglobal o_GeographicMapEventHandler__sinit%% 0
REM jglobal o_GeographicMapEventHandler__sv_instance%% 0
DEF FNGeographicMapEventHandler__sget_instance
  jv%% = FNGeographicMapEventHandler__clinit
  = o_GeographicMapEventHandler__sv_instance%%
= 0
DEF FNGeographicMapEventHandler__sset_instance(v%%)
  jv%% = FNGeographicMapEventHandler__clinit
  o_GeographicMapEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeographicMapEventHandler__clinit
  IF (o_GeographicMapEventHandler__sinit%% <> 0) THEN = 0
  o_GeographicMapEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GeographicMapEventHandler__sv_instance%% = FNGeographicMapEventHandler__new_0
  = 0
= 0
DEF FNGeographicMapEventHandler__initFields(this%%)
  jv%% = FNGeographicMapEventHandler__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapEventHandler__s_getInstance_0
  jv%% = FNGeographicMapEventHandler__clinit
  = FNGeographicMapEventHandler__sget_instance
  = 0
= 0
DEF FNGeographicMapEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapEventHandler__new_0
  LOCAL this%%
  jv%% = FNGeographicMapEventHandler__clinit
  this%% = FNjnew(jcid_GeographicMapEventHandler%%, jsize_GeographicMapEventHandler%%)
  jv%% = FNGeographicMapEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapEventHandler__m_addListener_1__pO(this%%, p_gameLayer%%)
  LOCAL l_gameLayer%%
  l_gameLayer%% = p_gameLayer%%
  IF ((((FNjm_contains_1__hO__xAllBinaryGameLayer(FNGeographicMapEventHandler__uget_list(this%%), l_gameLayer%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xAllBinaryGameLayer(FNGeographicMapEventHandler__uget_list(this%%), l_gameLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeographicMapEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_clear_0(FNGeographicMapEventHandler__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapEventHandler__m_removeListener_1__pO(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNjm_remove_1__hO__xEventListenerInterface(FNGeographicMapEventHandler__uget_list(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapEventHandler__m_fireEvent_0(this%%)
  LOCAL l_index%%, jfirst_N69976%%, l_gameLayer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_index%% = FNjm_size_0(FNGeographicMapEventHandler__uget_list(this%%))
  jfirst_N69976%% = TRUE
  REPEAT
    jfirst_N69976%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    REPEAT
      l_gameLayer%% = FNjm_get_1__hI(FNGeographicMapEventHandler__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_move_0(l_gameLayer%%)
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
      jt_1%% = FNGeographicMapEventHandler__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNGeographicMapEventHandler__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_FIRE_EVENT(FNEventStrings__s_getInstance_0)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

