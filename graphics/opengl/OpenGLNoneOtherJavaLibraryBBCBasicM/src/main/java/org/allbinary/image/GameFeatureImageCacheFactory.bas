REM jpackage org.allbinary.image
REM jclass GameFeatureImageCacheFactory extends Object
REM jglobal o_GameFeatureImageCacheFactory__sinit%% 0
DEF FNGameFeatureImageCacheFactory__clinit
  IF (o_GameFeatureImageCacheFactory__sinit%% <> 0) THEN = 0
  o_GameFeatureImageCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameFeatureImageCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureImageCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameFeatureImageCacheFactory__initFields(this%%)
= 0
DEF FNGameFeatureImageCacheFactory__new_0
  LOCAL this%%
  jv%% = FNGameFeatureImageCacheFactory__clinit
  this%% = FNjnew(jcid_GameFeatureImageCacheFactory%%, jsize_GameFeatureImageCacheFactory%%)
  jv%% = FNGameFeatureImageCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureImageCacheFactory__s_getInstance_0
  jv%% = FNGameFeatureImageCacheFactory__clinit
  = FNImageCacheFactory__s_getInstance_0
  = 0
= 0
DEF FNGameFeatureImageCacheFactory__s_init_0
  jv%% = FNGameFeatureImageCacheFactory__clinit
  jv%% = FNImageCacheFactory__s_init_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureImageCacheFactory__s_releaseAll_0
  jv%% = FNGameFeatureImageCacheFactory__clinit
  jv%% = FNjm_releaseAll_0(FNImageCacheFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

