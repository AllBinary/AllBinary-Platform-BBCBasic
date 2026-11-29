REM jpackage org.allbinary.util
REM jclass ABHashtable extends Hashtable
REM jglobal o_ABHashtable__sinit%% 0
DEF FNABHashtable__clinit
  IF (o_ABHashtable__sinit%% <> 0) THEN = 0
  o_ABHashtable__sinit%% = 1
  jv%% = FNHashtable__clinit
  = 0
= 0
DEF FNABHashtable__initFields(this%%)
  = 0
= 0
DEF FNABHashtable__init_1(this%%, p_initialCapacity%%)
  LOCAL l_initialCapacity%%
  l_initialCapacity%% = p_initialCapacity%%
  jv%% = FNHashtable__init_1(this%%, l_initialCapacity%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABHashtable__initFields(this%%)
  = 0
= 0
DEF FNABHashtable__new_1(p_initialCapacity%%)
  LOCAL this%%
  jv%% = FNABHashtable__clinit
  this%% = FNjnew(jcid_ABHashtable%%, jsize_ABHashtable%%)
  jv%% = FNABHashtable__init_1(this%%, p_initialCapacity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABHashtable__init_0(this%%)
  jv%% = FNHashtable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABHashtable__initFields(this%%)
  = 0
= 0
DEF FNABHashtable__new_0
  LOCAL this%%
  jv%% = FNABHashtable__clinit
  this%% = FNjnew(jcid_ABHashtable%%, jsize_ABHashtable%%)
  jv%% = FNABHashtable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

