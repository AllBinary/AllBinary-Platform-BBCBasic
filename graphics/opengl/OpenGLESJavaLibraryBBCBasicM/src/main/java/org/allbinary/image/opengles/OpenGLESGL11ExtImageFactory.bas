REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
REM jglobal o_OpenGLESGL11ExtImageFactory__sinit%% 0
DEF FNOpenGLESGL11ExtImageFactory__clinit
  IF (o_OpenGLESGL11ExtImageFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESGL11ExtImageFactory__sinit%% = 1
  jv%% = FNOpenGLImageFactory__clinit
  = 0
= 0
DEF FNOpenGLESGL11ExtImageFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESGL11ExtImageFactory__init_0(this%%)
  jv%% = FNOpenGLImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESGL11ExtImageFactory__initFields(this%%)
= 0
DEF FNOpenGLESGL11ExtImageFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGL11ExtImageFactory__clinit
  this%% = FNjnew(jcid_OpenGLESGL11ExtImageFactory%%, jsize_OpenGLESGL11ExtImageFactory%%)
  jv%% = FNOpenGLESGL11ExtImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  = FNOpenGLESGL11ExtImage__new_3(l_image%%, l_bitmapFactory%%, l_textureFactory%%)
  = 0
= 0

