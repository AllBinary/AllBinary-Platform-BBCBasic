REM jpackage org.allbinary.util
REM jclass ABStack extends Stack
REM jglobal o_ABStack__sinit%% 0
DEF FNABStack__clinit
  IF (o_ABStack__sinit%% <> 0) THEN = 0
  o_ABStack__sinit%% = 1
  jv%% = FNStack__clinit
  = 0
= 0
DEF FNABStack__initFields(this%%)
  = 0
= 0
DEF FNABStack__init_0(this%%)
  jv%% = FNStack__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABStack__initFields(this%%)
= 0
DEF FNABStack__new_0
  LOCAL this%%
  jv%% = FNABStack__clinit
  this%% = FNjnew(jcid_ABStack%%, jsize_ABStack%%)
  jv%% = FNABStack__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

