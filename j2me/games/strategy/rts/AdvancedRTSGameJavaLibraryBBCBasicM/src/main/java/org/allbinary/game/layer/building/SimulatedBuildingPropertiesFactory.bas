REM jpackage org.allbinary.game.layer.building
REM jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
REM jglobal o_SimulatedBuildingPropertiesFactory__sinit%% 0
REM jglobal o_SimulatedBuildingPropertiesFactory__sv_instanceC%% 0
DEF FNSimulatedBuildingPropertiesFactory__sget_instanceC
  jv%% = FNSimulatedBuildingPropertiesFactory__clinit
  = o_SimulatedBuildingPropertiesFactory__sv_instanceC%%
= 0
DEF FNSimulatedBuildingPropertiesFactory__sset_instanceC(v%%)
  jv%% = FNSimulatedBuildingPropertiesFactory__clinit
  o_SimulatedBuildingPropertiesFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNSimulatedBuildingPropertiesFactory__clinit
  IF (o_SimulatedBuildingPropertiesFactory__sinit%% <> 0) THEN = 0
  o_SimulatedBuildingPropertiesFactory__sinit%% = 1
  jv%% = FNBuildingPropertiesFactory__clinit
  o_SimulatedBuildingPropertiesFactory__sv_instanceC%% = FNSimulatedBuildingPropertiesFactory__new_0
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__initFields(this%%)
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__init_0(this%%)
  jv%% = FNBuildingPropertiesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimulatedBuildingPropertiesFactory__initFields(this%%)
= 0
DEF FNSimulatedBuildingPropertiesFactory__new_0
  LOCAL this%%
  jv%% = FNSimulatedBuildingPropertiesFactory__clinit
  this%% = FNjnew(jcid_SimulatedBuildingPropertiesFactory%%, jsize_SimulatedBuildingPropertiesFactory%%)
  jv%% = FNSimulatedBuildingPropertiesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimulatedBuildingPropertiesFactory__s_getInstance_0
  jv%% = FNSimulatedBuildingPropertiesFactory__clinit
  = FNSimulatedBuildingPropertiesFactory__sget_instanceC
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = p_buildingLayer%%
  = 0
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%, l_damageFloaters%%
  l_buildingLayer%% = p_buildingLayer%%
  l_damageFloaters%% = FNDamageFloaters__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this%%, l_damageFloaters%%)
  = l_damageFloaters%%
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = p_buildingLayer%%
  = FNNullPaintable__s_getInstance_0
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__m_getHashtable_0(this%%)
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNSimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = p_buildingLayer%%
  = FNTrackingEvent__new_1(FNTrackingEventHandler__s_getInstance_0)
  = 0
= 0

