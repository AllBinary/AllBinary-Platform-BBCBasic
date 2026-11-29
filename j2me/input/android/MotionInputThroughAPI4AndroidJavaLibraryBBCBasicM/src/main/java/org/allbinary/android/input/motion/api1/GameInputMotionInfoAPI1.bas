REM jpackage org.allbinary.android.input.motion.api1
REM jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
REM jglobal o_GameInputMotionInfoAPI1__sinit%% 0
REM jglobal o_GameInputMotionInfoAPI1__sv_instance%% 0
DEF FNGameInputMotionInfoAPI1__sget_instance
  jv%% = FNGameInputMotionInfoAPI1__clinit
  = o_GameInputMotionInfoAPI1__sv_instance%%
= 0
DEF FNGameInputMotionInfoAPI1__sset_instance(v%%)
  jv%% = FNGameInputMotionInfoAPI1__clinit
  o_GameInputMotionInfoAPI1__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputMotionInfoAPI1__clinit
  IF (o_GameInputMotionInfoAPI1__sinit%% <> 0) THEN = 0
  o_GameInputMotionInfoAPI1__sinit%% = 1
  jv%% = FNGameInputMotionInfo__clinit
  o_GameInputMotionInfoAPI1__sv_instance%% = FNGameInputMotionInfoAPI1__new_0
  = 0
= 0
DEF FNGameInputMotionInfoAPI1__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfoAPI1__s_getInstance_0
  jv%% = FNGameInputMotionInfoAPI1__clinit
  = FNGameInputMotionInfoAPI1__sget_instance
  = 0
= 0
DEF FNGameInputMotionInfoAPI1__init_0(this%%)
  jv%% = FNGameInputMotionInfo__init_2(this%%, 4, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionInfoAPI1__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfoAPI1__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionInfoAPI1__clinit
  this%% = FNjnew(jcid_GameInputMotionInfoAPI1%%, jsize_GameInputMotionInfoAPI1%%)
  jv%% = FNGameInputMotionInfoAPI1__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

