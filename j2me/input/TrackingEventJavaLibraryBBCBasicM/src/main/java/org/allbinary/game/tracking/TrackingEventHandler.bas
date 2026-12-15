REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventHandler extends BasicEventHandler
REM jglobal o_TrackingEventHandler__sinit%% 0
REM jglobal o_TrackingEventHandler__sv_instance%% 0
DEF FNTrackingEventHandler__sget_instance
  jv%% = FNTrackingEventHandler__clinit
  = o_TrackingEventHandler__sv_instance%%
= 0
DEF FNTrackingEventHandler__sset_instance(v%%)
  jv%% = FNTrackingEventHandler__clinit
  o_TrackingEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrackingEventHandler__clinit
  IF (o_TrackingEventHandler__sinit%% <> 0) THEN = 0
  o_TrackingEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_TrackingEventHandler__sv_instance%% = FNTrackingEventHandler__new_0
  = 0
= 0
DEF FNTrackingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNTrackingEventHandler__s_getInstance_0
  jv%% = FNTrackingEventHandler__clinit
  = FNTrackingEventHandler__sget_instance
  = 0
= 0
DEF FNTrackingEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNTrackingEventHandler__new_0
  LOCAL this%%
  jv%% = FNTrackingEventHandler__clinit
  this%% = FNjnew(jcid_TrackingEventHandler%%, jsize_TrackingEventHandler%%)
  jv%% = FNTrackingEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_trackingEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_trackingEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

