REM jpackage org.allbinary.game.layer
REM jclass VehicleFrictionProperties extends FrictionProperties
REM jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
REM jglobal o_VehicleFrictionProperties__sinit%% 0
DEF FNVehicleFrictionProperties__clinit
  IF (o_VehicleFrictionProperties__sinit%% <> 0) THEN = 0
  o_VehicleFrictionProperties__sinit%% = 1
  jv%% = FNFrictionProperties__clinit
  = 0
= 0
DEF FNVehicleFrictionProperties__initFields(this%%)
  = 0
= 0
DEF FNVehicleFrictionProperties__init_4(this%%, p_tireFriction%%, p_brakeFriction%%, p_airFriction%%, p_crashFriction%%)
  LOCAL l_tireFriction%%, l_brakeFriction%%, l_airFriction%%, l_crashFriction%%
  l_tireFriction%% = p_tireFriction%%
  l_brakeFriction%% = p_brakeFriction%%
  l_airFriction%% = p_airFriction%%
  l_crashFriction%% = p_crashFriction%%
  jv%% = FNFrictionProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVehicleFrictionProperties__initFields(this%%)
  jv%% = FNVehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_tireFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_brakeFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_airFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_crashFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVehicleFrictionProperties__new_4(p_tireFriction%%, p_brakeFriction%%, p_airFriction%%, p_crashFriction%%)
  LOCAL this%%
  jv%% = FNVehicleFrictionProperties__clinit
  this%% = FNjnew(jcid_VehicleFrictionProperties%%, jsize_VehicleFrictionProperties%%)
  jv%% = FNVehicleFrictionProperties__init_4(this%%, p_tireFriction%%, p_brakeFriction%%, p_airFriction%%, p_crashFriction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVehicleFrictionProperties__m_getTireFrictionNominator_0(this%%)
  = FNVehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNVehicleFrictionProperties__m_getBrakeFrictionNominator_0(this%%)
  = FNVehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNVehicleFrictionProperties__m_getAirFrictionNominator_0(this%%)
  = FNVehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNVehicleFrictionProperties__m_getCrashFrictionNominator_0(this%%)
  = FNVehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this%%)
  = 0
= 0

