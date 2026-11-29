REM jpackage org.allbinary
REM jclass AndroidUtil extends Object
REM jglobal o_AndroidUtil__sinit%% 0
REM jglobal o_AndroidUtil__sv_NULL_ACTIVITY%% 0
DEF FNAndroidUtil__sget_NULL_ACTIVITY
  jv%% = FNAndroidUtil__clinit
  = o_AndroidUtil__sv_NULL_ACTIVITY%%
= 0
DEF FNAndroidUtil__sset_NULL_ACTIVITY(v%%)
  jv%% = FNAndroidUtil__clinit
  o_AndroidUtil__sv_NULL_ACTIVITY%% = v%%
  = v%%
= 0
REM jglobal o_AndroidUtil__sv_version%% 0
DEF FNAndroidUtil__sget_version
  jv%% = FNAndroidUtil__clinit
  = o_AndroidUtil__sv_version%%
= 0
DEF FNAndroidUtil__sset_version(v%%)
  jv%% = FNAndroidUtil__clinit
  o_AndroidUtil__sv_version%% = v%%
  = v%%
= 0
DEF FNAndroidUtil__clinit
  IF (o_AndroidUtil__sinit%% <> 0) THEN = 0
  o_AndroidUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidUtil__sv_NULL_ACTIVITY%% = FNActivity__new_0
  o_AndroidUtil__sv_version%% = FNInteger__s_parseInt_1__hU(FNjgetf_SDK(FNBuild__sget_VERSION))
  = 0
= 0
DEF FNAndroidUtil__initFields(this%%)
  = 0
= 0
DEF FNAndroidUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidUtil__initFields(this%%)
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
  IF (FNAndroidUtil__sget_version < 30) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidUtil__s_isAndroid_0
  jv%% = FNAndroidUtil__clinit
  = 1
  = 0
= 0

