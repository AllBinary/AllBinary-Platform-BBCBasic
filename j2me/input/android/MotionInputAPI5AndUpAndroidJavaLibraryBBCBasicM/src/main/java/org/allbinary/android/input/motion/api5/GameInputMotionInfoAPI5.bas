REM jpackage org.allbinary.android.input.motion.api5
REM jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
REM jglobal o_GameInputMotionInfoAPI5__sinit%% 0
REM jglobal o_GameInputMotionInfoAPI5__sv_instance%% 0
DEF FNGameInputMotionInfoAPI5__sget_instance
  jv%% = FNGameInputMotionInfoAPI5__clinit
  = o_GameInputMotionInfoAPI5__sv_instance%%
= 0
DEF FNGameInputMotionInfoAPI5__sset_instance(v%%)
  jv%% = FNGameInputMotionInfoAPI5__clinit
  o_GameInputMotionInfoAPI5__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputMotionInfoAPI5__clinit
  IF (o_GameInputMotionInfoAPI5__sinit%% <> 0) THEN = 0
  o_GameInputMotionInfoAPI5__sinit%% = 1
  jv%% = FNGameInputMotionInfo__clinit
  o_GameInputMotionInfoAPI5__sv_instance%% = FNGameInputMotionInfoAPI5__new_0
  = 0
= 0
DEF FNGameInputMotionInfoAPI5__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfoAPI5__s_getInstance_0
  jv%% = FNGameInputMotionInfoAPI5__clinit
  = FNGameInputMotionInfoAPI5__sget_instance
  = 0
= 0
DEF FNGameInputMotionInfoAPI5__init_0(this%%)
  jv%% = FNGameInputMotionInfo__init_2(this%%, FNInteger__sget_MAX_VALUE, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionInfoAPI5__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionInfoAPI5__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionInfoAPI5__clinit
  this%% = FNjnew(jcid_GameInputMotionInfoAPI5%%, jsize_GameInputMotionInfoAPI5%%)
  jv%% = FNGameInputMotionInfoAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

