REM jpackage org.allbinary.game.input
REM jclass ActivityFractureControllerUtilFactory extends Object
REM jglobal o_ActivityFractureControllerUtilFactory__sinit%% 0
DEF FNActivityFractureControllerUtilFactory__clinit
  IF (o_ActivityFractureControllerUtilFactory__sinit%% <> 0) THEN = 0
  o_ActivityFractureControllerUtilFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNActivityFractureControllerUtilFactory__initFields(this%%)
  = 0
= 0
DEF FNActivityFractureControllerUtilFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNActivityFractureControllerUtilFactory__initFields(this%%)
= 0
DEF FNActivityFractureControllerUtilFactory__new_0
  LOCAL this%%
  jv%% = FNActivityFractureControllerUtilFactory__clinit
  this%% = FNjnew(jcid_ActivityFractureControllerUtilFactory%%, jsize_ActivityFractureControllerUtilFactory%%)
  jv%% = FNActivityFractureControllerUtilFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActivityFractureControllerUtilFactory__s_getInstance_0
  LOCAL l_SDK_VERSION%%
  jv%% = FNActivityFractureControllerUtilFactory__clinit
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% <= 8) THEN
    = FNAndroidAPI1KeyFactory__s_getInstance_0
  ELSE
    IF (l_SDK_VERSION%% <= 11) THEN
      = FNAndroidAPI9KeyFactory__s_getInstance_0
    ELSE
      = FNAndroidAPI12KeyFactory__s_getAPI12Instance_0
    ENDIF
  ENDIF
  = 0
= 0

