REM jpackage org.allbinary.android
REM jclass AndroidInfoFactory extends Object
REM jfield AndroidInfoFactory version
REM jglobal o_AndroidInfoFactory__sinit%% 0
REM jglobal o_AndroidInfoFactory__sv_instance%% 0
DEF FNAndroidInfoFactory__sget_instance
  jv%% = FNAndroidInfoFactory__clinit
  = o_AndroidInfoFactory__sv_instance%%
= 0
DEF FNAndroidInfoFactory__sset_instance(v%%)
  jv%% = FNAndroidInfoFactory__clinit
  o_AndroidInfoFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidInfoFactory__clinit
  IF (o_AndroidInfoFactory__sinit%% <> 0) THEN = 0
  o_AndroidInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidInfoFactory__sv_instance%% = FNAndroidInfoFactory__new_0
  = 0
= 0
DEF FNAndroidInfoFactory__initFields(this%%)
  jv%% = FNAndroidInfoFactory__uset_version(this%%, FNInteger__s_parseInt_1__hU(FNjgetf_SDK(FNBuild__sget_VERSION)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidInfoFactory__initFields(this%%)
= 0
DEF FNAndroidInfoFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidInfoFactory__clinit
  this%% = FNjnew(jcid_AndroidInfoFactory%%, jsize_AndroidInfoFactory%%)
  jv%% = FNAndroidInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidInfoFactory__s_getInstance_0
  jv%% = FNAndroidInfoFactory__clinit
  = FNAndroidInfoFactory__sget_instance
  = 0
= 0
DEF FNAndroidInfoFactory__m_getVersion_0(this%%)
  = FNAndroidInfoFactory__uget_version(this%%)
  = 0
= 0

