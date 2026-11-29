REM jpackage org.allbinary
REM jclass AndroidUtil extends Object
REM jglobal o_AndroidUtil__sinit%% 0
DEF FNAndroidUtil__clinit
  IF (o_AndroidUtil__sinit%% <> 0) THEN = 0
  o_AndroidUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidUtil__initFields(this%%)
  = 0
= 0
DEF FNAndroidUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidUtil__initFields(this%%)
  = 0
= 0
DEF FNAndroidUtil__new_0
  LOCAL this%%
  jv%% = FNAndroidUtil__clinit
  this%% = FNjnew(jcid_AndroidUtil%%, jsize_AndroidUtil%%)
  jv%% = FNAndroidUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidUtil__s_isMemoryRestrictive_0
  jv%% = FNAndroidUtil__clinit
  = 1
  = 0
= 0
DEF FNAndroidUtil__s_isAndroid_0
  jv%% = FNAndroidUtil__clinit
  = 0
  = 0
= 0

