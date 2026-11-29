REM jpackage org.allbinary.thread
REM jclass SynchObject extends Object
REM jglobal o_SynchObject__sinit%% 0
DEF FNSynchObject__clinit
  IF (o_SynchObject__sinit%% <> 0) THEN = 0
  o_SynchObject__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSynchObject__initFields(this%%)
  = 0
= 0
DEF FNSynchObject__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSynchObject__initFields(this%%)
= 0
DEF FNSynchObject__new_0
  LOCAL this%%
  jv%% = FNSynchObject__clinit
  this%% = FNjnew(jcid_SynchObject%%, jsize_SynchObject%%)
  jv%% = FNSynchObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

