REM jpackage org.allbinary.input.gyro
REM jclass AccelerometerSensorUpdateProcessor extends Processor
REM jglobal o_AccelerometerSensorUpdateProcessor__sinit%% 0
DEF FNAccelerometerSensorUpdateProcessor__clinit
  IF (o_AccelerometerSensorUpdateProcessor__sinit%% <> 0) THEN = 0
  o_AccelerometerSensorUpdateProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNAccelerometerSensorUpdateProcessor__initFields(this%%)
  = 0
= 0
DEF FNAccelerometerSensorUpdateProcessor__init_0(this%%)
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAccelerometerSensorUpdateProcessor__initFields(this%%)
= 0
DEF FNAccelerometerSensorUpdateProcessor__new_0
  LOCAL this%%
  jv%% = FNAccelerometerSensorUpdateProcessor__clinit
  this%% = FNjnew(jcid_AccelerometerSensorUpdateProcessor%%, jsize_AccelerometerSensorUpdateProcessor%%)
  jv%% = FNAccelerometerSensorUpdateProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAccelerometerSensorUpdateProcessor__m_process_0(this%%)
  LOCAL l_sensorFeatureFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_sensorFeatureFactory%% = FNSensorFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0) THEN
    jt_0%% = FNAccelerometerSensorFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__new_0
    jv%% = FNjm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory%%)) <> 0) THEN
      jt_3%% = FNAccelerometerSensorFactory__s_getInstance_0
      jt_5%% = jt_3%%
      jt_4%% = FNSingleKeyPressGameKeyFromMotionGestureEventListener__new_0
      jv%% = FNjm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_NO_ORIENTATION(l_sensorFeatureFactory%%)) <> 0) THEN
        jt_6%% = FNAccelerometerSensorFactory__s_getInstance_0
        jt_8%% = jt_6%%
        jt_7%% = FNNoCompleteMotionGestureInputEventListener__s_getInstance_0
        jv%% = FNjm_setCompleteMotionGestureInputEventListener_1__hU(jt_8%%, jt_7%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9be75a7549c25db7%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_9be75a7549c25db7 "Sensor Feature Not Set"

