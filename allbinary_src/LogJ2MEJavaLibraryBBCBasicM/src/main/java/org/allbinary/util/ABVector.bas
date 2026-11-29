REM jpackage org.allbinary.util
REM jclass ABVector extends Vector
REM jglobal o_ABVector__sinit%% 0
DEF FNABVector__clinit
  IF (o_ABVector__sinit%% <> 0) THEN = 0
  o_ABVector__sinit%% = 1
  jv%% = FNVector__clinit
  = 0
= 0
DEF FNABVector__initFields(this%%)
  = 0
= 0
DEF FNABVector__init_0(this%%)
  jv%% = FNVector__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABVector__initFields(this%%)
= 0
DEF FNABVector__new_0
  LOCAL this%%
  jv%% = FNABVector__clinit
  this%% = FNjnew(jcid_ABVector%%, jsize_ABVector%%)
  jv%% = FNABVector__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

