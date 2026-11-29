REM jpackage org.allbinary.util
REM jclass ABPriorityQueue extends PriorityQueue
REM jglobal o_ABPriorityQueue__sinit%% 0
DEF FNABPriorityQueue__clinit
  IF (o_ABPriorityQueue__sinit%% <> 0) THEN = 0
  o_ABPriorityQueue__sinit%% = 1
  jv%% = FNPriorityQueue__clinit
  = 0
= 0
DEF FNABPriorityQueue__initFields(this%%)
  = 0
= 0
DEF FNABPriorityQueue__init_0(this%%)
  jv%% = FNPriorityQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABPriorityQueue__initFields(this%%)
= 0
DEF FNABPriorityQueue__new_0
  LOCAL this%%
  jv%% = FNABPriorityQueue__clinit
  this%% = FNjnew(jcid_ABPriorityQueue%%, jsize_ABPriorityQueue%%)
  jv%% = FNABPriorityQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

