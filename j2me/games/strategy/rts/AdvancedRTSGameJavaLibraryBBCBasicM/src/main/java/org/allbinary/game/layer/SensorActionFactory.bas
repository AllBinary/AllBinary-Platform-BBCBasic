REM jpackage org.allbinary.game.layer
REM jclass SensorActionFactory extends Object
REM jfield SensorActionFactory ATTACK EVADE
REM jglobal o_SensorActionFactory__sinit%% 0
REM jglobal o_SensorActionFactory__sv_instance%% 0
DEF FNSensorActionFactory__sget_instance
  jv%% = FNSensorActionFactory__clinit
  = o_SensorActionFactory__sv_instance%%
= 0
DEF FNSensorActionFactory__sset_instance(v%%)
  jv%% = FNSensorActionFactory__clinit
  o_SensorActionFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSensorActionFactory__clinit
  IF (o_SensorActionFactory__sinit%% <> 0) THEN = 0
  o_SensorActionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SensorActionFactory__sv_instance%% = FNSensorActionFactory__new_0
  = 0
= 0
DEF FNSensorActionFactory__initFields(this%%)
  jv%% = FNSensorActionFactory__uset_ATTACK(this%%, FNSensorAction__new_1(FNjr_str(jls_dcfafcb4323b102c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorActionFactory__uset_EVADE(this%%, FNSensorAction__new_1(FNjr_str(jls_fcebb8bec493a667%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSensorActionFactory__s_getInstance_0
  jv%% = FNSensorActionFactory__clinit
  = FNSensorActionFactory__sget_instance
  = 0
= 0
DEF FNSensorActionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorActionFactory__initFields(this%%)
  = 0
= 0
DEF FNSensorActionFactory__new_0
  LOCAL this%%
  jv%% = FNSensorActionFactory__clinit
  this%% = FNjnew(jcid_SensorActionFactory%%, jsize_SensorActionFactory%%)
  jv%% = FNSensorActionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_dcfafcb4323b102c "Attack"
REM jstr jls_fcebb8bec493a667 "Evade"

