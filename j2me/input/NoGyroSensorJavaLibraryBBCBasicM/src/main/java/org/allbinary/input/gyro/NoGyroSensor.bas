REM jpackage org.allbinary.input.gyro
REM jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
REM jglobal o_NoGyroSensor__sinit%% 0
DEF FNNoGyroSensor__clinit
  IF (o_NoGyroSensor__sinit%% <> 0) THEN = 0
  o_NoGyroSensor__sinit%% = 1
  jv%% = FNAllBinaryOrientationSensor__clinit
  = 0
= 0
DEF FNNoGyroSensor__initFields(this%%)
  = 0
= 0
DEF FNNoGyroSensor__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAllBinaryOrientationSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoGyroSensor__initFields(this%%)
  jt_0%% = FNNoGyroSensor__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNNoGyroSensor__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNNoGyroSensor__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoGyroSensor__new_0
  LOCAL this%%
  jv%% = FNNoGyroSensor__clinit
  this%% = FNjnew(jcid_NoGyroSensor%%, jsize_NoGyroSensor%%)
  jv%% = FNNoGyroSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoGyroSensor__m_getOrientation_0(this%%)
  = FNOrientation__sget_NONE
  = 0
= 0
DEF FNNoGyroSensor__m_onSensorChange_0(this%%)
  = 0
= 0

