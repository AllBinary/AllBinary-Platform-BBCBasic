REM jpackage org.allbinary.media.audio
REM jclass PrimaryPlayerQueueFactory extends Object
REM jglobal o_PrimaryPlayerQueueFactory__sinit%% 0
REM jglobal o_PrimaryPlayerQueueFactory__sv_SINGLETON%% 0
DEF FNPrimaryPlayerQueueFactory__sget_SINGLETON
  jv%% = FNPrimaryPlayerQueueFactory__clinit
  = o_PrimaryPlayerQueueFactory__sv_SINGLETON%%
= 0
DEF FNPrimaryPlayerQueueFactory__sset_SINGLETON(v%%)
  jv%% = FNPrimaryPlayerQueueFactory__clinit
  o_PrimaryPlayerQueueFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPrimaryPlayerQueueFactory__clinit
  IF (o_PrimaryPlayerQueueFactory__sinit%% <> 0) THEN = 0
  o_PrimaryPlayerQueueFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PrimaryPlayerQueueFactory__sv_SINGLETON%% = FNPlayerQueue__new_1(4)
  = 0
= 0
DEF FNPrimaryPlayerQueueFactory__initFields(this%%)
  = 0
= 0
DEF FNPrimaryPlayerQueueFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPrimaryPlayerQueueFactory__initFields(this%%)
= 0
DEF FNPrimaryPlayerQueueFactory__new_0
  LOCAL this%%
  jv%% = FNPrimaryPlayerQueueFactory__clinit
  this%% = FNjnew(jcid_PrimaryPlayerQueueFactory%%, jsize_PrimaryPlayerQueueFactory%%)
  jv%% = FNPrimaryPlayerQueueFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimaryPlayerQueueFactory__s_getInstance_0
  jv%% = FNPrimaryPlayerQueueFactory__clinit
  = FNPrimaryPlayerQueueFactory__sget_SINGLETON
  = 0
= 0

