REM jpackage org.allbinary.game.configuration.feature
REM jclass SensorFeature extends Feature
REM jglobal o_SensorFeature__sinit%% 0
DEF FNSensorFeature__clinit
  IF (o_SensorFeature__sinit%% <> 0) THEN = 0
  o_SensorFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNSensorFeature__initFields(this%%)
  = 0
= 0
DEF FNSensorFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorFeature__initFields(this%%)
  = 0
= 0
DEF FNSensorFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNSensorFeature__clinit
  this%% = FNjnew(jcid_SensorFeature%%, jsize_SensorFeature%%)
  jv%% = FNSensorFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

