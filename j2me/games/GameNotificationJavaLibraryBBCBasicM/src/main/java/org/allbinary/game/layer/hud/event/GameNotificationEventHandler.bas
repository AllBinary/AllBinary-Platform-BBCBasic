REM jpackage org.allbinary.game.layer.hud.event
REM jclass GameNotificationEventHandler extends BasicEventHandler
REM jfield GameNotificationEventHandler enabled
REM jglobal o_GameNotificationEventHandler__sinit%% 0
REM jglobal o_GameNotificationEventHandler__sv_instance%% 0
DEF FNGameNotificationEventHandler__sget_instance
  jv%% = FNGameNotificationEventHandler__clinit
  = o_GameNotificationEventHandler__sv_instance%%
= 0
DEF FNGameNotificationEventHandler__sset_instance(v%%)
  jv%% = FNGameNotificationEventHandler__clinit
  o_GameNotificationEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameNotificationEventHandler__clinit
  IF (o_GameNotificationEventHandler__sinit%% <> 0) THEN = 0
  o_GameNotificationEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_GameNotificationEventHandler__sv_instance%% = FNGameNotificationEventHandler__new_0
  = 0
= 0
DEF FNGameNotificationEventHandler__initFields(this%%)
  jv%% = FNGameNotificationEventHandler__uset_enabled(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotificationEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationEventHandler__initFields(this%%)
  = 0
= 0
DEF FNGameNotificationEventHandler__new_0
  LOCAL this%%
  jv%% = FNGameNotificationEventHandler__clinit
  this%% = FNjnew(jcid_GameNotificationEventHandler%%, jsize_GameNotificationEventHandler%%)
  jv%% = FNGameNotificationEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameNotificationEventHandler__m_removeAllListeners_0(this%%)
  LOCAL l_eventListenerInterface%%, l_list%%
  l_eventListenerInterface%% = FNNullEventListener__sget_NULL_EVENT_LISTENER
  l_list%% = FNGameNotificationEventHandler__uget_eventListenerInterfaceList(this%%)
  IF (FNjm_size_0(l_list%%) > 0) THEN
    l_eventListenerInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasicEventHandler__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_eventListenerInterface%% <> FNNullEventListener__sget_NULL_EVENT_LISTENER) THEN
    jv%% = FNjm_addListenerInterface_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameNotificationEventHandler__s_getInstance_0
  jv%% = FNGameNotificationEventHandler__clinit
  = FNGameNotificationEventHandler__sget_instance
  = 0
= 0
DEF FNGameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_gameNotificationListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  IF ((((FNGameNotificationEventHandler__uget_enabled(this%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  l_gameNotificationListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

