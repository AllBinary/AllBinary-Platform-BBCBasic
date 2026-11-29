REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionInfo extends Object
REM jfield GameInputMotionInfo MAX_API MAX_POINTERS
REM jglobal o_GameInputMotionInfo__sinit%% 0
DEF FNGameInputMotionInfo__clinit
  IF (o_GameInputMotionInfo__sinit%% <> 0) THEN = 0
  o_GameInputMotionInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameInputMotionInfo__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfo__init_2(this%%, p_maxApi%%, p_maxPointers%%)
  LOCAL l_maxApi%%, l_maxPointers%%
  l_maxApi%% = p_maxApi%%
  l_maxPointers%% = p_maxPointers%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionInfo__initFields(this%%)
  jv%% = FNGameInputMotionInfo__uset_MAX_API(this%%, l_maxApi%%)
  jv%% = FNGameInputMotionInfo__uset_MAX_POINTERS(this%%, l_maxPointers%%)
  = 0
= 0
DEF FNGameInputMotionInfo__new_2(p_maxApi%%, p_maxPointers%%)
  LOCAL this%%
  jv%% = FNGameInputMotionInfo__clinit
  this%% = FNjnew(jcid_GameInputMotionInfo%%, jsize_GameInputMotionInfo%%)
  jv%% = FNGameInputMotionInfo__init_2(this%%, p_maxApi%%, p_maxPointers%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

