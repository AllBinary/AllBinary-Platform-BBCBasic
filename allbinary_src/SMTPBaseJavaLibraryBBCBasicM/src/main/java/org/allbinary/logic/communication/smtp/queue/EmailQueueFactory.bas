REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass EmailQueueFactory extends Object
REM jglobal o_EmailQueueFactory__sinit%% 0
REM jglobal o_EmailQueueFactory__sv_emailQueueInterface%% 0
DEF FNEmailQueueFactory__sget_emailQueueInterface
  jv%% = FNEmailQueueFactory__clinit
  = o_EmailQueueFactory__sv_emailQueueInterface%%
= 0
DEF FNEmailQueueFactory__sset_emailQueueInterface(v%%)
  jv%% = FNEmailQueueFactory__clinit
  o_EmailQueueFactory__sv_emailQueueInterface%% = v%%
  = v%%
= 0
DEF FNEmailQueueFactory__clinit
  IF (o_EmailQueueFactory__sinit%% <> 0) THEN = 0
  o_EmailQueueFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_EmailQueueFactory__sv_emailQueueInterface%% = FNBasicEmailQueue__s_getInstance_0
  = 0
= 0
DEF FNEmailQueueFactory__initFields(this%%)
  = 0
= 0
DEF FNEmailQueueFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailQueueFactory__initFields(this%%)
  = 0
= 0
DEF FNEmailQueueFactory__new_0
  LOCAL this%%
  jv%% = FNEmailQueueFactory__clinit
  this%% = FNjnew(jcid_EmailQueueFactory%%, jsize_EmailQueueFactory%%)
  jv%% = FNEmailQueueFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailQueueFactory__s_getInstance_0
  jv%% = FNEmailQueueFactory__clinit
  = FNEmailQueueFactory__sget_emailQueueInterface
  = 0
= 0

