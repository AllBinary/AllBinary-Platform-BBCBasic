REM jpackage org.allbinary.input.accelerometer
REM jclass AccelerometerSensorFactory extends Object
REM jglobal o_AccelerometerSensorFactory__sinit%% 0
REM jglobal o_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor%% 0
DEF FNAccelerometerSensorFactory__sget_allBinaryAccelerometerSensor
  jv%% = FNAccelerometerSensorFactory__clinit
  = o_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor%%
= 0
DEF FNAccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v%%)
  jv%% = FNAccelerometerSensorFactory__clinit
  o_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor%% = v%%
  = v%%
= 0
DEF FNAccelerometerSensorFactory__clinit
  IF (o_AccelerometerSensorFactory__sinit%% <> 0) THEN = 0
  o_AccelerometerSensorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor%% = FNAllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR
  = 0
= 0
DEF FNAccelerometerSensorFactory__initFields(this%%)
  = 0
= 0
DEF FNAccelerometerSensorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAccelerometerSensorFactory__initFields(this%%)
= 0
DEF FNAccelerometerSensorFactory__new_0
  LOCAL this%%
  jv%% = FNAccelerometerSensorFactory__clinit
  this%% = FNjnew(jcid_AccelerometerSensorFactory%%, jsize_AccelerometerSensorFactory%%)
  jv%% = FNAccelerometerSensorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAccelerometerSensorFactory__s_init_0
  LOCAL l_features%%, l_sensorFeatureFactory%%
  jv%% = FNAccelerometerSensorFactory__clinit
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_sensorFeatureFactory%% = FNSensorFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e75f29f53aadf8f8%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_155195bb7a5be41a%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_NO_ORIENTATION(l_sensorFeatureFactory%%)) <> 0) THEN
        jv%% = FNAccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(FNNoAccelerometerSensor__new_0)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_4d80085de6f4114f%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAccelerometerSensorFactory__s_getInstance_0
  jv%% = FNAccelerometerSensorFactory__clinit
  = FNAccelerometerSensorFactory__sget_allBinaryAccelerometerSensor
  = 0
= 0
REM jstr jls_155195bb7a5be41a "No Simulation Sensors"
REM jstr jls_4d80085de6f4114f "Not Such SensorFeature"
REM jstr jls_e75f29f53aadf8f8 "No Orientation Sensors"

