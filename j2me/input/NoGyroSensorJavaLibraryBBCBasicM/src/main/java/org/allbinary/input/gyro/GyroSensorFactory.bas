REM jpackage org.allbinary.input.gyro
REM jclass GyroSensorFactory extends Object
REM jglobal o_GyroSensorFactory__sinit%% 0
REM jglobal o_GyroSensorFactory__sv_allBinaryGyroSensor%% 0
DEF FNGyroSensorFactory__sget_allBinaryGyroSensor
  jv%% = FNGyroSensorFactory__clinit
  = o_GyroSensorFactory__sv_allBinaryGyroSensor%%
= 0
DEF FNGyroSensorFactory__sset_allBinaryGyroSensor(v%%)
  jv%% = FNGyroSensorFactory__clinit
  o_GyroSensorFactory__sv_allBinaryGyroSensor%% = v%%
  = v%%
= 0
DEF FNGyroSensorFactory__clinit
  IF (o_GyroSensorFactory__sinit%% <> 0) THEN = 0
  o_GyroSensorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GyroSensorFactory__sv_allBinaryGyroSensor%% = FNAllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR
  = 0
= 0
DEF FNGyroSensorFactory__initFields(this%%)
  = 0
= 0
DEF FNGyroSensorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGyroSensorFactory__initFields(this%%)
= 0
DEF FNGyroSensorFactory__new_0
  LOCAL this%%
  jv%% = FNGyroSensorFactory__clinit
  this%% = FNjnew(jcid_GyroSensorFactory%%, jsize_GyroSensorFactory%%)
  jv%% = FNGyroSensorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGyroSensorFactory__s_init_0
  jv%% = FNGyroSensorFactory__clinit
  jv%% = FNGyroSensorFactory__sset_allBinaryGyroSensor(FNNoGyroSensor__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGyroSensorFactory__s_getInstance_0
  jv%% = FNGyroSensorFactory__clinit
  = FNGyroSensorFactory__sget_allBinaryGyroSensor
  = 0
= 0

