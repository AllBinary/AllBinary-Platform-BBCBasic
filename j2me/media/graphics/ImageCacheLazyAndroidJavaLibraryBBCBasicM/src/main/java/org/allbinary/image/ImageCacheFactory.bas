REM jpackage org.allbinary.image
REM jclass ImageCacheFactory extends Object
REM jglobal o_ImageCacheFactory__sinit%% 0
REM jglobal o_ImageCacheFactory__sv_IMAGE_CACHE%% 0
DEF FNImageCacheFactory__sget_IMAGE_CACHE
  jv%% = FNImageCacheFactory__clinit
  = o_ImageCacheFactory__sv_IMAGE_CACHE%%
= 0
DEF FNImageCacheFactory__sset_IMAGE_CACHE(v%%)
  jv%% = FNImageCacheFactory__clinit
  o_ImageCacheFactory__sv_IMAGE_CACHE%% = v%%
  = v%%
= 0
DEF FNImageCacheFactory__clinit
  IF (o_ImageCacheFactory__sinit%% <> 0) THEN = 0
  o_ImageCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCacheFactory__sv_IMAGE_CACHE%% = FNImageCache__new_0
  = 0
= 0
DEF FNImageCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNImageCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageCacheFactory__initFields(this%%)
= 0
DEF FNImageCacheFactory__new_0
  LOCAL this%%
  jv%% = FNImageCacheFactory__clinit
  this%% = FNjnew(jcid_ImageCacheFactory%%, jsize_ImageCacheFactory%%)
  jv%% = FNImageCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCacheFactory__s_getInstance_0
  jv%% = FNImageCacheFactory__clinit
  = FNImageCacheFactory__sget_IMAGE_CACHE
  = 0
= 0
DEF FNImageCacheFactory__s_init_0
  jv%% = FNImageCacheFactory__clinit
  = 0
= 0

