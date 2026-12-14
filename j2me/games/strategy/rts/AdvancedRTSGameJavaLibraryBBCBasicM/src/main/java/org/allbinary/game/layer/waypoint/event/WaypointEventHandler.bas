REM jpackage org.allbinary.game.layer.waypoint.event
REM jclass WaypointEventHandler extends BasicEventHandler
REM jglobal o_WaypointEventHandler__sinit%% 0
DEF FNWaypointEventHandler__clinit
  IF (o_WaypointEventHandler__sinit%% <> 0) THEN = 0
  o_WaypointEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNWaypointEventHandler__initFields(this%%)
  = 0
= 0
DEF FNWaypointEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointEventHandler__initFields(this%%)
  = 0
= 0
DEF FNWaypointEventHandler__new_0
  LOCAL this%%
  jv%% = FNWaypointEventHandler__clinit
  this%% = FNjnew(jcid_WaypointEventHandler%%, jsize_WaypointEventHandler%%)
  jv%% = FNWaypointEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_waypointEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_waypointEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

