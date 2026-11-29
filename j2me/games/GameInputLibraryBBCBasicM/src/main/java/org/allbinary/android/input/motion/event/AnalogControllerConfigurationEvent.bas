REM jpackage org.allbinary.android.input.motion.event
REM jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
REM jglobal o_AnalogControllerConfigurationEvent__sinit%% 0
DEF FNAnalogControllerConfigurationEvent__clinit
  IF (o_AnalogControllerConfigurationEvent__sinit%% <> 0) THEN = 0
  o_AnalogControllerConfigurationEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNAnalogControllerConfigurationEvent__initFields(this%%)
  = 0
= 0
DEF FNAnalogControllerConfigurationEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerConfigurationEvent__initFields(this%%)
  = 0
= 0
DEF FNAnalogControllerConfigurationEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNAnalogControllerConfigurationEvent__clinit
  this%% = FNjnew(jcid_AnalogControllerConfigurationEvent%%, jsize_AnalogControllerConfigurationEvent%%)
  jv%% = FNAnalogControllerConfigurationEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

