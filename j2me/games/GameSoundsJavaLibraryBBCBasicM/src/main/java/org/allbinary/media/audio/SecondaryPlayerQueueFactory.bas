REM jpackage org.allbinary.media.audio
REM jclass SecondaryPlayerQueueFactory extends Object
REM jglobal o_SecondaryPlayerQueueFactory__sinit%% 0
REM jglobal o_SecondaryPlayerQueueFactory__sv_SINGLETON%% 0
DEF FNSecondaryPlayerQueueFactory__sget_SINGLETON
  jv%% = FNSecondaryPlayerQueueFactory__clinit
  = o_SecondaryPlayerQueueFactory__sv_SINGLETON%%
= 0
DEF FNSecondaryPlayerQueueFactory__sset_SINGLETON(v%%)
  jv%% = FNSecondaryPlayerQueueFactory__clinit
  o_SecondaryPlayerQueueFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNSecondaryPlayerQueueFactory__clinit
  IF (o_SecondaryPlayerQueueFactory__sinit%% <> 0) THEN = 0
  o_SecondaryPlayerQueueFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SecondaryPlayerQueueFactory__sv_SINGLETON%% = FNPlayerQueue__new_1(4)
  = 0
= 0
DEF FNSecondaryPlayerQueueFactory__initFields(this%%)
  = 0
= 0
DEF FNSecondaryPlayerQueueFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSecondaryPlayerQueueFactory__initFields(this%%)
= 0
DEF FNSecondaryPlayerQueueFactory__new_0
  LOCAL this%%
  jv%% = FNSecondaryPlayerQueueFactory__clinit
  this%% = FNjnew(jcid_SecondaryPlayerQueueFactory%%, jsize_SecondaryPlayerQueueFactory%%)
  jv%% = FNSecondaryPlayerQueueFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSecondaryPlayerQueueFactory__s_getInstance_0
  jv%% = FNSecondaryPlayerQueueFactory__clinit
  = FNSecondaryPlayerQueueFactory__sget_SINGLETON
  = 0
= 0

