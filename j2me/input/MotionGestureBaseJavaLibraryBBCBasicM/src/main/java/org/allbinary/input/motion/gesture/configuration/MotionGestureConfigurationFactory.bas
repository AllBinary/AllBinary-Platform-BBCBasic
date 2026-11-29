REM jpackage org.allbinary.input.motion.gesture.configuration
REM jclass MotionGestureConfigurationFactory extends Object
REM jglobal o_MotionGestureConfigurationFactory__sinit%% 0
REM jglobal o_MotionGestureConfigurationFactory__sv_config%% 0
DEF FNMotionGestureConfigurationFactory__sget_config
  jv%% = FNMotionGestureConfigurationFactory__clinit
  = o_MotionGestureConfigurationFactory__sv_config%%
= 0
DEF FNMotionGestureConfigurationFactory__sset_config(v%%)
  jv%% = FNMotionGestureConfigurationFactory__clinit
  o_MotionGestureConfigurationFactory__sv_config%% = v%%
  = v%%
= 0
DEF FNMotionGestureConfigurationFactory__clinit
  IF (o_MotionGestureConfigurationFactory__sinit%% <> 0) THEN = 0
  o_MotionGestureConfigurationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MotionGestureConfigurationFactory__sv_config%% = FNMotionGestureConfiguration__new_0
  = 0
= 0
DEF FNMotionGestureConfigurationFactory__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureConfigurationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfigurationFactory__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureConfigurationFactory__new_0
  LOCAL this%%
  jv%% = FNMotionGestureConfigurationFactory__clinit
  this%% = FNjnew(jcid_MotionGestureConfigurationFactory%%, jsize_MotionGestureConfigurationFactory%%)
  jv%% = FNMotionGestureConfigurationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureConfigurationFactory__s_getInstance_0
  jv%% = FNMotionGestureConfigurationFactory__clinit
  = FNMotionGestureConfigurationFactory__sget_config
  = 0
= 0

