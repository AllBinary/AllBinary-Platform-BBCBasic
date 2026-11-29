REM jpackage org.allbinary.game.layer
REM jclass VehicleProperties extends Object
REM jfield VehicleProperties velocityProperties vehicleFrictionProperties
REM jglobal o_VehicleProperties__sinit%% 0
DEF FNVehicleProperties__clinit
  IF (o_VehicleProperties__sinit%% <> 0) THEN = 0
  o_VehicleProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVehicleProperties__initFields(this%%)
  = 0
= 0
DEF FNVehicleProperties__init_2(this%%, p_velocityProperties%%, p_vehicleFrictionProperties%%)
  LOCAL l_velocityProperties%%, l_vehicleFrictionProperties%%
  l_velocityProperties%% = p_velocityProperties%%
  l_vehicleFrictionProperties%% = p_vehicleFrictionProperties%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVehicleProperties__initFields(this%%)
  jv%% = FNVehicleProperties__uset_velocityProperties(this%%, l_velocityProperties%%)
  jv%% = FNVehicleProperties__uset_vehicleFrictionProperties(this%%, l_vehicleFrictionProperties%%)
  = 0
= 0
DEF FNVehicleProperties__new_2(p_velocityProperties%%, p_vehicleFrictionProperties%%)
  LOCAL this%%
  jv%% = FNVehicleProperties__clinit
  this%% = FNjnew(jcid_VehicleProperties%%, jsize_VehicleProperties%%)
  jv%% = FNVehicleProperties__init_2(this%%, p_velocityProperties%%, p_vehicleFrictionProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVehicleProperties__m_getVehicleFrictionProperties_0(this%%)
  = FNVehicleProperties__uget_vehicleFrictionProperties(this%%)
  = 0
= 0
DEF FNVehicleProperties__m_setVehicleFrictionProperties_1__pO(this%%, p_vehicleFrictionProperties%%)
  LOCAL l_vehicleFrictionProperties%%
  l_vehicleFrictionProperties%% = p_vehicleFrictionProperties%%
  jv%% = FNVehicleProperties__uset_vehicleFrictionProperties(this%%, l_vehicleFrictionProperties%%)
  = 0
= 0
DEF FNVehicleProperties__m_getVelocityProperties_0(this%%)
  = FNVehicleProperties__uget_velocityProperties(this%%)
  = 0
= 0

