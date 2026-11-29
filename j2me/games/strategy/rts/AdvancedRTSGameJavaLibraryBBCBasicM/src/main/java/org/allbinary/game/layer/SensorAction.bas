REM jpackage org.allbinary.game.layer
REM jclass SensorAction extends Object
REM jfield SensorAction name
REM jglobal o_SensorAction__sinit%% 0
DEF FNSensorAction__clinit
  IF (o_SensorAction__sinit%% <> 0) THEN = 0
  o_SensorAction__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSensorAction__initFields(this%%)
  = 0
= 0
DEF FNSensorAction__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSensorAction__initFields(this%%)
  jv%% = FNSensorAction__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNSensorAction__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNSensorAction__clinit
  this%% = FNjnew(jcid_SensorAction%%, jsize_SensorAction%%)
  jv%% = FNSensorAction__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

