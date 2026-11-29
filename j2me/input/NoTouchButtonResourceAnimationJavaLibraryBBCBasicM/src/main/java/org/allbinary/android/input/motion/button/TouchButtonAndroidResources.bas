REM jpackage org.allbinary.android.input.motion.button
REM jclass TouchButtonAndroidResources extends Init
REM jglobal o_TouchButtonAndroidResources__sinit%% 0
DEF FNTouchButtonAndroidResources__clinit
  IF (o_TouchButtonAndroidResources__sinit%% <> 0) THEN = 0
  o_TouchButtonAndroidResources__sinit%% = 1
  jv%% = FNInit__clinit
  = 0
= 0
DEF FNTouchButtonAndroidResources__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonAndroidResources__init_0(this%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonAndroidResources__initFields(this%%)
= 0
DEF FNTouchButtonAndroidResources__new_0
  LOCAL this%%
  jv%% = FNTouchButtonAndroidResources__clinit
  this%% = FNjnew(jcid_TouchButtonAndroidResources%%, jsize_TouchButtonAndroidResources%%)
  jv%% = FNTouchButtonAndroidResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonAndroidResources__m_init_0(this%%)
  = 0
= 0

