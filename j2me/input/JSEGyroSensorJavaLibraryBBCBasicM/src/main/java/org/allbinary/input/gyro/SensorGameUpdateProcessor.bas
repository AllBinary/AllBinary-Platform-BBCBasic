REM jpackage org.allbinary.input.gyro
REM jclass SensorGameUpdateProcessor extends Object
REM jfield SensorGameUpdateProcessor inputSensor
REM jglobal o_SensorGameUpdateProcessor__sinit%% 0
DEF FNSensorGameUpdateProcessor__clinit
  IF (o_SensorGameUpdateProcessor__sinit%% <> 0) THEN = 0
  o_SensorGameUpdateProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSensorGameUpdateProcessor__initFields(this%%)
  = 0
= 0
DEF FNSensorGameUpdateProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSensorGameUpdateProcessor__initFields(this%%)
= 0
DEF FNSensorGameUpdateProcessor__new_0
  LOCAL this%%
  jv%% = FNSensorGameUpdateProcessor__clinit
  this%% = FNjnew(jcid_SensorGameUpdateProcessor%%, jsize_SensorGameUpdateProcessor%%)
  jv%% = FNSensorGameUpdateProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSensorGameUpdateProcessor__m_setInputSensor_1__pO(this%%, p_inputSensor%%)
  LOCAL l_inputSensor%%
  l_inputSensor%% = p_inputSensor%%
  jv%% = FNSensorGameUpdateProcessor__uset_inputSensor(this%%, l_inputSensor%%)
  = 0
= 0
DEF FNSensorGameUpdateProcessor__m_getInputSensor_0(this%%)
  = FNSensorGameUpdateProcessor__uget_inputSensor(this%%)
  = 0
= 0
DEF FNSensorGameUpdateProcessor__m_process_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNSensorGameUpdateProcessor__m_sendNotifications_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0
DEF FNSensorGameUpdateProcessor__m_isAnySensor_0(this%%)
  IF (FNSensorGameUpdateProcessor__uget_inputSensor(this%%) = FNNoAllBinarySensor__s_getInstance_0) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNSensorGameUpdateProcessor__m_setNoSensors_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNGyroSensorFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNNoCompleteMotionGestureInputEventListener__s_getInstance_0
  jv%% = FNjm_setCompleteMotionGestureInputEventListener_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAccelerometerSensorFactory__s_getInstance_0
  jt_5%% = jt_3%%
  jt_4%% = FNNoCompleteMotionGestureInputEventListener__s_getInstance_0
  jv%% = FNjm_setCompleteMotionGestureInputEventListener_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputSensor_1__hU(this%%, FNNoAllBinarySensor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

