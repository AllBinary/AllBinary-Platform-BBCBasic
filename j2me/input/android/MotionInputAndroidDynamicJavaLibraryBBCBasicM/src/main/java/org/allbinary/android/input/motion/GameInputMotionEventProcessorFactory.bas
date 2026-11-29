REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionEventProcessorFactory extends Object
REM jglobal o_GameInputMotionEventProcessorFactory__sinit%% 0
DEF FNGameInputMotionEventProcessorFactory__clinit
  IF (o_GameInputMotionEventProcessorFactory__sinit%% <> 0) THEN = 0
  o_GameInputMotionEventProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInputMotionEventProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionEventProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInputMotionEventProcessorFactory__initFields(this%%)
= 0
DEF FNGameInputMotionEventProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionEventProcessorFactory__clinit
  this%% = FNjnew(jcid_GameInputMotionEventProcessorFactory%%, jsize_GameInputMotionEventProcessorFactory%%)
  jv%% = FNGameInputMotionEventProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMotionEventProcessorFactory__s_getInstance_0
  LOCAL l_SDK_VERSION%%
  jv%% = FNGameInputMotionEventProcessorFactory__clinit
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% <= 4) THEN
    = FNGameInputMotionEventProcessorAPI1__s_getInstance_0
  ELSE
    = FNGameInputMotionEventProcessorAPI5__s_getInstance_0
  ENDIF
  = 0
= 0

