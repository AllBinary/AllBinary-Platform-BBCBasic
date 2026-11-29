REM jpackage org.allbinary.android.input.motion
REM jclass NoMotionEventProcessor extends MotionEventProcessor
REM jglobal o_NoMotionEventProcessor__sinit%% 0
REM jglobal o_NoMotionEventProcessor__sv_SINGLETON%% 0
DEF FNNoMotionEventProcessor__sget_SINGLETON
  jv%% = FNNoMotionEventProcessor__clinit
  = o_NoMotionEventProcessor__sv_SINGLETON%%
= 0
DEF FNNoMotionEventProcessor__sset_SINGLETON(v%%)
  jv%% = FNNoMotionEventProcessor__clinit
  o_NoMotionEventProcessor__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoMotionEventProcessor__clinit
  IF (o_NoMotionEventProcessor__sinit%% <> 0) THEN = 0
  o_NoMotionEventProcessor__sinit%% = 1
  jv%% = FNMotionEventProcessor__clinit
  o_NoMotionEventProcessor__sv_SINGLETON%% = FNMotionEventProcessor__new_0
  = 0
= 0
DEF FNNoMotionEventProcessor__initFields(this%%)
  = 0
= 0
DEF FNNoMotionEventProcessor__init_0(this%%)
  jv%% = FNMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoMotionEventProcessor__initFields(this%%)
= 0
DEF FNNoMotionEventProcessor__new_0
  LOCAL this%%
  jv%% = FNNoMotionEventProcessor__clinit
  this%% = FNjnew(jcid_NoMotionEventProcessor%%, jsize_NoMotionEventProcessor%%)
  jv%% = FNNoMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoMotionEventProcessor__s_getInstance_0
  jv%% = FNNoMotionEventProcessor__clinit
  = FNNoMotionEventProcessor__sget_SINGLETON
  = 0
= 0

