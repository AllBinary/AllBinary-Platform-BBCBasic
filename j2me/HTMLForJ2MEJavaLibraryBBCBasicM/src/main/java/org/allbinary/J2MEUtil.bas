REM jpackage org.allbinary
REM jclass J2MEUtil extends Object
REM jglobal o_J2MEUtil__sinit%% 0
DEF FNJ2MEUtil__clinit
  IF (o_J2MEUtil__sinit%% <> 0) THEN = 0
  o_J2MEUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNJ2MEUtil__initFields(this%%)
  = 0
= 0
DEF FNJ2MEUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJ2MEUtil__initFields(this%%)
  = 0
= 0
DEF FNJ2MEUtil__new_0
  LOCAL this%%
  jv%% = FNJ2MEUtil__clinit
  this%% = FNjnew(jcid_J2MEUtil%%, jsize_J2MEUtil%%)
  jv%% = FNJ2MEUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2MEUtil__s_isJ2ME_0
  jv%% = FNJ2MEUtil__clinit
  = 0
  = 0
= 0
DEF FNJ2MEUtil__s_isJ2SE_0
  jv%% = FNJ2MEUtil__clinit
  = 0
  = 0
= 0
DEF FNJ2MEUtil__s_isHTML_0
  jv%% = FNJ2MEUtil__clinit
  = 1
  = 0
= 0

