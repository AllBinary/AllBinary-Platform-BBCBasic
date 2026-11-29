REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionInfoFactory extends Object
REM jglobal o_GameInputMotionInfoFactory__sinit%% 0
DEF FNGameInputMotionInfoFactory__clinit
  IF (o_GameInputMotionInfoFactory__sinit%% <> 0) THEN = 0
  o_GameInputMotionInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInputMotionInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInputMotionInfoFactory__initFields(this%%)
= 0
DEF FNGameInputMotionInfoFactory__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionInfoFactory__clinit
  this%% = FNjnew(jcid_GameInputMotionInfoFactory%%, jsize_GameInputMotionInfoFactory%%)
  jv%% = FNGameInputMotionInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMotionInfoFactory__s_getInstance_0
  LOCAL l_SDK_VERSION%%
  jv%% = FNGameInputMotionInfoFactory__clinit
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% <= 4) THEN
    = FNGameInputMotionInfoAPI1__s_getInstance_0
  ELSE
    = FNGameInputMotionInfoAPI5__s_getInstance_0
  ENDIF
  = 0
= 0

