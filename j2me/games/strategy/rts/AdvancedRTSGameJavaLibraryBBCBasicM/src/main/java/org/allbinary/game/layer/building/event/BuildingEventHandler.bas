REM jpackage org.allbinary.game.layer.building.event
REM jclass BuildingEventHandler extends BasicEventHandler
REM jglobal o_BuildingEventHandler__sinit%% 0
REM jglobal o_BuildingEventHandler__sv_eventHandler%% 0
DEF FNBuildingEventHandler__sget_eventHandler
  jv%% = FNBuildingEventHandler__clinit
  = o_BuildingEventHandler__sv_eventHandler%%
= 0
DEF FNBuildingEventHandler__sset_eventHandler(v%%)
  jv%% = FNBuildingEventHandler__clinit
  o_BuildingEventHandler__sv_eventHandler%% = v%%
  = v%%
= 0
DEF FNBuildingEventHandler__clinit
  IF (o_BuildingEventHandler__sinit%% <> 0) THEN = 0
  o_BuildingEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_BuildingEventHandler__sv_eventHandler%% = FNBuildingEventHandler__new_0
  = 0
= 0
DEF FNBuildingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNBuildingEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingEventHandler__initFields(this%%)
  = 0
= 0
DEF FNBuildingEventHandler__new_0
  LOCAL this%%
  jv%% = FNBuildingEventHandler__clinit
  this%% = FNjnew(jcid_BuildingEventHandler%%, jsize_BuildingEventHandler%%)
  jv%% = FNBuildingEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingEventHandler__s_getInstance_0
  jv%% = FNBuildingEventHandler__clinit
  = FNBuildingEventHandler__sget_eventHandler
  = 0
= 0
DEF FNBuildingEventHandler__m_process_2__pOO(this%%, p_eventObject%%, p_eventListenerInterface%%)
  LOCAL l_eventObject%%, l_eventListenerInterface%%, l_buildingEventListenerInterface%%
  l_eventObject%% = p_eventObject%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_buildingEventListenerInterface%% = l_eventListenerInterface%%
  jv%% = FNjm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface%%, l_eventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

