REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageCacheFactory extends Object
REM jglobal o_OpenGLImageCacheFactory__sinit%% 0
REM jglobal o_OpenGLImageCacheFactory__sv_IMAGE_CACHE%% 0
DEF FNOpenGLImageCacheFactory__sget_IMAGE_CACHE
  jv%% = FNOpenGLImageCacheFactory__clinit
  = o_OpenGLImageCacheFactory__sv_IMAGE_CACHE%%
= 0
DEF FNOpenGLImageCacheFactory__sset_IMAGE_CACHE(v%%)
  jv%% = FNOpenGLImageCacheFactory__clinit
  o_OpenGLImageCacheFactory__sv_IMAGE_CACHE%% = v%%
  = v%%
= 0
DEF FNOpenGLImageCacheFactory__clinit
  IF (o_OpenGLImageCacheFactory__sinit%% <> 0) THEN = 0
  o_OpenGLImageCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLImageCacheFactory__sv_IMAGE_CACHE%% = FNImageCache__sget_NULL_IMAGE_CACHE
  = 0
= 0
DEF FNOpenGLImageCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLImageCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageCacheFactory__initFields(this%%)
= 0
DEF FNOpenGLImageCacheFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageCacheFactory__clinit
  this%% = FNjnew(jcid_OpenGLImageCacheFactory%%, jsize_OpenGLImageCacheFactory%%)
  jv%% = FNOpenGLImageCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageCacheFactory__s_getInstance_0
  jv%% = FNOpenGLImageCacheFactory__clinit
  = FNOpenGLImageCacheFactory__sget_IMAGE_CACHE
  = 0
= 0
DEF FNOpenGLImageCacheFactory__s_init_0
  jv%% = FNOpenGLImageCacheFactory__clinit
  IF (FNOpenGLImageCacheFactory__sget_IMAGE_CACHE = 0) THEN
  ENDIF
  = 0
= 0

