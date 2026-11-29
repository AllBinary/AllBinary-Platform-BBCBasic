REM jpackage org.allbinary.input.magnetic.field
REM jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
REM jglobal o_AllBinaryMagneticFieldSensor__sinit%% 0
DEF FNAllBinaryMagneticFieldSensor__clinit
  IF (o_AllBinaryMagneticFieldSensor__sinit%% <> 0) THEN = 0
  o_AllBinaryMagneticFieldSensor__sinit%% = 1
  jv%% = FNAllBinarySensor__clinit
  = 0
= 0
DEF FNAllBinaryMagneticFieldSensor__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryMagneticFieldSensor__init_0(this%%)
  jv%% = FNAllBinarySensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMagneticFieldSensor__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryMagneticFieldSensor__new_0
  LOCAL this%%
  jv%% = FNAllBinaryMagneticFieldSensor__clinit
  this%% = FNjnew(jcid_AllBinaryMagneticFieldSensor%%, jsize_AllBinaryMagneticFieldSensor%%)
  jv%% = FNAllBinaryMagneticFieldSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

