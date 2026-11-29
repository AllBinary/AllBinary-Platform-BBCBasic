REM jpackage org.allbinary.util
REM jclass ABHashSet extends HashSet
REM jglobal o_ABHashSet__sinit%% 0
DEF FNABHashSet__clinit
  IF (o_ABHashSet__sinit%% <> 0) THEN = 0
  o_ABHashSet__sinit%% = 1
  jv%% = FNHashSet__clinit
  = 0
= 0
DEF FNABHashSet__initFields(this%%)
  = 0
= 0
DEF FNABHashSet__init_0(this%%)
  jv%% = FNHashSet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABHashSet__initFields(this%%)
= 0
DEF FNABHashSet__new_0
  LOCAL this%%
  jv%% = FNABHashSet__clinit
  this%% = FNjnew(jcid_ABHashSet%%, jsize_ABHashSet%%)
  jv%% = FNABHashSet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

