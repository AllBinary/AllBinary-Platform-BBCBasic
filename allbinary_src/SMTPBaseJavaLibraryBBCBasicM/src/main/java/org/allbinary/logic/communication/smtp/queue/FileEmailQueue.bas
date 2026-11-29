REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass FileEmailQueue extends Object
REM jfield FileEmailQueue domDocumentQueueInterface
REM jglobal o_FileEmailQueue__sinit%% 0
DEF FNFileEmailQueue__clinit
  IF (o_FileEmailQueue__sinit%% <> 0) THEN = 0
  o_FileEmailQueue__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFileEmailQueue__initFields(this%%)
  = 0
= 0
DEF FNFileEmailQueue__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileEmailQueue__initFields(this%%)
  = 0
= 0
DEF FNFileEmailQueue__new_0
  LOCAL this%%
  jv%% = FNFileEmailQueue__clinit
  this%% = FNjnew(jcid_FileEmailQueue%%, jsize_FileEmailQueue%%)
  jv%% = FNFileEmailQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

