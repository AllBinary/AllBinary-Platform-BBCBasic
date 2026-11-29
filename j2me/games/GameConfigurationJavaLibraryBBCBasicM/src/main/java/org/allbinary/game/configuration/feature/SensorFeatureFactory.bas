REM jpackage org.allbinary.game.configuration.feature
REM jclass SensorFeatureFactory extends Object
REM jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
REM jglobal o_SensorFeatureFactory__sinit%% 0
REM jglobal o_SensorFeatureFactory__sv_instance%% 0
DEF FNSensorFeatureFactory__sget_instance
  jv%% = FNSensorFeatureFactory__clinit
  = o_SensorFeatureFactory__sv_instance%%
= 0
DEF FNSensorFeatureFactory__sset_instance(v%%)
  jv%% = FNSensorFeatureFactory__clinit
  o_SensorFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSensorFeatureFactory__clinit
  IF (o_SensorFeatureFactory__sinit%% <> 0) THEN = 0
  o_SensorFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SensorFeatureFactory__sv_instance%% = FNSensorFeatureFactory__new_0
  = 0
= 0
DEF FNSensorFeatureFactory__initFields(this%%)
  jv%% = FNSensorFeatureFactory__uset_NO_ORIENTATION(this%%, FNSensorFeature__new_1(FNjr_str(jls_ee86b9c06ab0d0ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_ORIENTATION_SENSORS(this%%, FNSensorFeature__new_1(FNjr_str(jls_bda71574f6d67607%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this%%, FNSensorFeature__new_1(FNjr_str(jls_c83e959ed9d33b8c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_YAW(this%%, FNSensorFeature__new_1(FNjr_str(jls_c5d6d1002e8ca364%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this%%, FNSensorFeature__new_1(FNjr_str(jls_08172c251ff6767d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this%%, FNSensorFeature__new_1(FNjr_str(jls_d492eed714014d3a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_PITCH(this%%, FNSensorFeature__new_1(FNjr_str(jls_87f800274a7f46c5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__uset_ROLL(this%%, FNSensorFeature__new_1(FNjr_str(jls_25b5eb3bbef15385%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSensorFeatureFactory__s_getInstance_0
  jv%% = FNSensorFeatureFactory__clinit
  = FNSensorFeatureFactory__sget_instance
  = 0
= 0
DEF FNSensorFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNSensorFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNSensorFeatureFactory__clinit
  this%% = FNjnew(jcid_SensorFeatureFactory%%, jsize_SensorFeatureFactory%%)
  jv%% = FNSensorFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_08172c251ff6767d "Yaw -Right +Left"
REM jstr jls_25b5eb3bbef15385 "Roll"
REM jstr jls_87f800274a7f46c5 "Pitch"
REM jstr jls_bda71574f6d67607 "Orientation Sensors"
REM jstr jls_c5d6d1002e8ca364 "Yaw"
REM jstr jls_c83e959ed9d33b8c "Simulated Orientation Sensors"
REM jstr jls_d492eed714014d3a "Yaw -Left +Right "
REM jstr jls_ee86b9c06ab0d0ed "No Orientation"

