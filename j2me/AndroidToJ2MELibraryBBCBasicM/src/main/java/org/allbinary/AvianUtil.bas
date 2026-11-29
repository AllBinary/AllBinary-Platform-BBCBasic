REM jpackage org.allbinary
REM jclass AvianUtil extends Object
REM jglobal o_AvianUtil__sinit%% 0
DEF FNAvianUtil__clinit
  IF (o_AvianUtil__sinit%% <> 0) THEN = 0
  o_AvianUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAvianUtil__initFields(this%%)
  = 0
= 0
DEF FNAvianUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAvianUtil__initFields(this%%)
= 0
DEF FNAvianUtil__new_0
  LOCAL this%%
  jv%% = FNAvianUtil__clinit
  this%% = FNjnew(jcid_AvianUtil%%, jsize_AvianUtil%%)
  jv%% = FNAvianUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAvianUtil__s_isAvian_0
  jv%% = FNAvianUtil__clinit
  = 0
  = 0
= 0

