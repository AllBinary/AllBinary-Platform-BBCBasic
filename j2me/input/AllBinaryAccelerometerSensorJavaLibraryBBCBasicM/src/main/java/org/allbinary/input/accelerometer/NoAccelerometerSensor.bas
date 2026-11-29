REM jpackage org.allbinary.input.accelerometer
REM jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
REM jglobal o_NoAccelerometerSensor__sinit%% 0
DEF FNNoAccelerometerSensor__clinit
  IF (o_NoAccelerometerSensor__sinit%% <> 0) THEN = 0
  o_NoAccelerometerSensor__sinit%% = 1
  jv%% = FNAllBinaryOrientationSensor__clinit
  = 0
= 0
DEF FNNoAccelerometerSensor__initFields(this%%)
  = 0
= 0
DEF FNNoAccelerometerSensor__init_0(this%%)
  jv%% = FNAllBinaryOrientationSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoAccelerometerSensor__initFields(this%%)
  = 0
= 0
DEF FNNoAccelerometerSensor__new_0
  LOCAL this%%
  jv%% = FNNoAccelerometerSensor__clinit
  this%% = FNjnew(jcid_NoAccelerometerSensor%%, jsize_NoAccelerometerSensor%%)
  jv%% = FNNoAccelerometerSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoAccelerometerSensor__m_getOrientation_0(this%%)
  = FNOrientation__sget_NONE
  = 0
= 0
DEF FNNoAccelerometerSensor__m_onSensorChange_0(this%%)
  = 0
= 0

