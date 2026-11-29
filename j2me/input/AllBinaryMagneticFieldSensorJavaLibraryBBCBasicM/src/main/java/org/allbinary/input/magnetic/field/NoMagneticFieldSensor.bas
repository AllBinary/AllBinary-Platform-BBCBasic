REM jpackage org.allbinary.input.magnetic.field
REM jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
REM jglobal o_NoMagneticFieldSensor__sinit%% 0
DEF FNNoMagneticFieldSensor__clinit
  IF (o_NoMagneticFieldSensor__sinit%% <> 0) THEN = 0
  o_NoMagneticFieldSensor__sinit%% = 1
  jv%% = FNAllBinaryMagneticFieldSensor__clinit
  = 0
= 0
DEF FNNoMagneticFieldSensor__initFields(this%%)
  = 0
= 0
DEF FNNoMagneticFieldSensor__init_0(this%%)
  jv%% = FNAllBinaryMagneticFieldSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoMagneticFieldSensor__initFields(this%%)
= 0
DEF FNNoMagneticFieldSensor__new_0
  LOCAL this%%
  jv%% = FNNoMagneticFieldSensor__clinit
  this%% = FNjnew(jcid_NoMagneticFieldSensor%%, jsize_NoMagneticFieldSensor%%)
  jv%% = FNNoMagneticFieldSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoMagneticFieldSensor__m_getOrientation_0(this%%)
  = FNOrientation__sget_NONE
  = 0
= 0
DEF FNNoMagneticFieldSensor__m_onSensorChange_0(this%%)
  = 0
= 0

