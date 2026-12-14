REM jpackage org.allbinary.game.layer.building.event
REM jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
REM jglobal o_LocalPlayerBuildingEventHandler__sinit%% 0
REM jglobal o_LocalPlayerBuildingEventHandler__sv_eventHandler%% 0
DEF FNLocalPlayerBuildingEventHandler__sget_eventHandler
  jv%% = FNLocalPlayerBuildingEventHandler__clinit
  = o_LocalPlayerBuildingEventHandler__sv_eventHandler%%
= 0
DEF FNLocalPlayerBuildingEventHandler__sset_eventHandler(v%%)
  jv%% = FNLocalPlayerBuildingEventHandler__clinit
  o_LocalPlayerBuildingEventHandler__sv_eventHandler%% = v%%
  = v%%
= 0
DEF FNLocalPlayerBuildingEventHandler__clinit
  IF (o_LocalPlayerBuildingEventHandler__sinit%% <> 0) THEN = 0
  o_LocalPlayerBuildingEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_LocalPlayerBuildingEventHandler__sv_eventHandler%% = FNLocalPlayerBuildingEventHandler__new_0
  = 0
= 0
DEF FNLocalPlayerBuildingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNLocalPlayerBuildingEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerBuildingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNLocalPlayerBuildingEventHandler__new_0
  LOCAL this%%
  jv%% = FNLocalPlayerBuildingEventHandler__clinit
  this%% = FNjnew(jcid_LocalPlayerBuildingEventHandler%%, jsize_LocalPlayerBuildingEventHandler%%)
  jv%% = FNLocalPlayerBuildingEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLocalPlayerBuildingEventHandler__s_getInstance_0
  jv%% = FNLocalPlayerBuildingEventHandler__clinit
  = FNLocalPlayerBuildingEventHandler__sget_eventHandler
  = 0
= 0
DEF FNLocalPlayerBuildingEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_buildingEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_buildingEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

