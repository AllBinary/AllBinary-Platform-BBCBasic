REM jpackage org.allbinary.game.input
REM jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
REM jglobal o_AndroidAPI1KeyFactory__sinit%% 0
REM jglobal o_AndroidAPI1KeyFactory__sv_instance%% 0
DEF FNAndroidAPI1KeyFactory__sget_instance
  jv%% = FNAndroidAPI1KeyFactory__clinit
  = o_AndroidAPI1KeyFactory__sv_instance%%
= 0
DEF FNAndroidAPI1KeyFactory__sset_instance(v%%)
  jv%% = FNAndroidAPI1KeyFactory__clinit
  o_AndroidAPI1KeyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidAPI1KeyFactory__clinit
  IF (o_AndroidAPI1KeyFactory__sinit%% <> 0) THEN = 0
  o_AndroidAPI1KeyFactory__sinit%% = 1
  jv%% = FNAndroidKeyFactory__clinit
  o_AndroidAPI1KeyFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNAndroidAPI1KeyFactory__initFields(this%%)
  = 0
= 0
DEF FNAndroidAPI1KeyFactory__s_getInstance_0
  jv%% = FNAndroidAPI1KeyFactory__clinit
  IF (FNAndroidAPI1KeyFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNAndroidAPI1KeyFactory__sset_instance(FNAndroidAPI1KeyFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAndroidAPI1KeyFactory__sget_instance
  = 0
= 0
DEF FNAndroidAPI1KeyFactory__init_0(this%%)
  jv%% = FNAndroidKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidAPI1KeyFactory__initFields(this%%)
  = 0
= 0
DEF FNAndroidAPI1KeyFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidAPI1KeyFactory__clinit
  this%% = FNjnew(jcid_AndroidAPI1KeyFactory%%, jsize_AndroidAPI1KeyFactory%%)
  jv%% = FNAndroidAPI1KeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

