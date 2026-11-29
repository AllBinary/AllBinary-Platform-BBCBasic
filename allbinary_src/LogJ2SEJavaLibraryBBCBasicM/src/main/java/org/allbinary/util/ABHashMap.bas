REM jpackage org.allbinary.util
REM jclass ABHashMap extends HashMap
REM jglobal o_ABHashMap__sinit%% 0
DEF FNABHashMap__clinit
  IF (o_ABHashMap__sinit%% <> 0) THEN = 0
  o_ABHashMap__sinit%% = 1
  jv%% = FNHashMap__clinit
  = 0
= 0
DEF FNABHashMap__initFields(this%%)
  = 0
= 0
DEF FNABHashMap__init_0(this%%)
  jv%% = FNHashMap__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABHashMap__initFields(this%%)
= 0
DEF FNABHashMap__new_0
  LOCAL this%%
  jv%% = FNABHashMap__clinit
  this%% = FNjnew(jcid_ABHashMap%%, jsize_ABHashMap%%)
  jv%% = FNABHashMap__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

