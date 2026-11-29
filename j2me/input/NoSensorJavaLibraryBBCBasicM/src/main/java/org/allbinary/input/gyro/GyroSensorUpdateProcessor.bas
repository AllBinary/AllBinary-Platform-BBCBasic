REM jpackage org.allbinary.input.gyro
REM jclass GyroSensorUpdateProcessor extends Processor
REM jglobal o_GyroSensorUpdateProcessor__sinit%% 0
DEF FNGyroSensorUpdateProcessor__clinit
  IF (o_GyroSensorUpdateProcessor__sinit%% <> 0) THEN = 0
  o_GyroSensorUpdateProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNGyroSensorUpdateProcessor__initFields(this%%)
  = 0
= 0
DEF FNGyroSensorUpdateProcessor__init_0(this%%)
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGyroSensorUpdateProcessor__initFields(this%%)
= 0
DEF FNGyroSensorUpdateProcessor__new_0
  LOCAL this%%
  jv%% = FNGyroSensorUpdateProcessor__clinit
  this%% = FNjnew(jcid_GyroSensorUpdateProcessor%%, jsize_GyroSensorUpdateProcessor%%)
  jv%% = FNGyroSensorUpdateProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGyroSensorUpdateProcessor__m_process_0(this%%)
  = 0
= 0

