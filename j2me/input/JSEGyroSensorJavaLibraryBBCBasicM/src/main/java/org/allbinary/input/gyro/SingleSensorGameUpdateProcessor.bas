REM jpackage org.allbinary.input.gyro
REM jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
REM jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
REM jglobal o_SingleSensorGameUpdateProcessor__sinit%% 0
DEF FNSingleSensorGameUpdateProcessor__clinit
  IF (o_SingleSensorGameUpdateProcessor__sinit%% <> 0) THEN = 0
  o_SingleSensorGameUpdateProcessor__sinit%% = 1
  jv%% = FNSensorGameUpdateProcessor__clinit
  = 0
= 0
DEF FNSingleSensorGameUpdateProcessor__initFields(this%%)
  jv%% = FNSingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this%%, FNAccelerometerSensorUpdateProcessor__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this%%, FNGyroSensorUpdateProcessor__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSingleSensorGameUpdateProcessor__init_0(this%%)
  jv%% = FNSensorGameUpdateProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSingleSensorGameUpdateProcessor__initFields(this%%)
= 0
DEF FNSingleSensorGameUpdateProcessor__new_0
  LOCAL this%%
  jv%% = FNSingleSensorGameUpdateProcessor__clinit
  this%% = FNjnew(jcid_SingleSensorGameUpdateProcessor%%, jsize_SingleSensorGameUpdateProcessor%%)
  jv%% = FNSingleSensorGameUpdateProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSingleSensorGameUpdateProcessor__m_process_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_setNoSensors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = 0
= 0

