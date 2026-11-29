REM jpackage org.allbinary.graphics.color
REM jclass BasicColorUtilFactory extends Object
REM jglobal o_BasicColorUtilFactory__sinit%% 0
DEF FNBasicColorUtilFactory__clinit
  IF (o_BasicColorUtilFactory__sinit%% <> 0) THEN = 0
  o_BasicColorUtilFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicColorUtilFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicColorUtilFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicColorUtilFactory__initFields(this%%)
= 0
DEF FNBasicColorUtilFactory__new_0
  LOCAL this%%
  jv%% = FNBasicColorUtilFactory__clinit
  this%% = FNjnew(jcid_BasicColorUtilFactory%%, jsize_BasicColorUtilFactory%%)
  jv%% = FNBasicColorUtilFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorUtilFactory__s_getInstance_0
  jv%% = FNBasicColorUtilFactory__clinit
  = FNBasicColorUtil__s_getInstance_0
  = 0
= 0

