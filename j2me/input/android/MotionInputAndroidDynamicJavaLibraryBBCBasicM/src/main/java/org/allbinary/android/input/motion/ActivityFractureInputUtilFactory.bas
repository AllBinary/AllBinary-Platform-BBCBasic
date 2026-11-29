REM jpackage org.allbinary.android.input.motion
REM jclass ActivityFractureInputUtilFactory extends Object
REM jglobal o_ActivityFractureInputUtilFactory__sinit%% 0
DEF FNActivityFractureInputUtilFactory__clinit
  IF (o_ActivityFractureInputUtilFactory__sinit%% <> 0) THEN = 0
  o_ActivityFractureInputUtilFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNActivityFractureInputUtilFactory__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureInputUtilFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureInputUtilFactory__initFields(this%%)
= 0
DEF FNActivityFractureInputUtilFactory__new_0
  LOCAL this%%
  jv%% = FNActivityFractureInputUtilFactory__clinit
  this%% = FNjnew(jcid_ActivityFractureInputUtilFactory%%, jsize_ActivityFractureInputUtilFactory%%)
  jv%% = FNActivityFractureInputUtilFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureInputUtilFactory__s_getInstance_0
  LOCAL l_SDK_VERSION%%
  jv%% = FNActivityFractureInputUtilFactory__clinit
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% <= 4) THEN
    = FNActivityFractureUtilAPI1__s_getInstance_0
  ELSE
    IF (l_SDK_VERSION%% <= 15) THEN
      = FNActivityFractureUtilAPI5__s_getInstance_0
    ELSE
      IF (l_SDK_VERSION%% <= 16) THEN
        = FNActivityFractureUtilAPI16__s_getInstance_0
      ELSE
        = FNActivityFractureUtilAPI19__s_getInstance_0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0

