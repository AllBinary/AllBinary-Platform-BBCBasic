REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
REM jglobal o_OpenGLESGL10ImageFactory__sinit%% 0
DEF FNOpenGLESGL10ImageFactory__clinit
  IF (o_OpenGLESGL10ImageFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESGL10ImageFactory__sinit%% = 1
  jv%% = FNOpenGLImageFactory__clinit
  = 0
= 0
DEF FNOpenGLESGL10ImageFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESGL10ImageFactory__init_0(this%%)
  jv%% = FNOpenGLImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESGL10ImageFactory__initFields(this%%)
= 0
DEF FNOpenGLESGL10ImageFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGL10ImageFactory__clinit
  this%% = FNjnew(jcid_OpenGLESGL10ImageFactory%%, jsize_OpenGLESGL10ImageFactory%%)
  jv%% = FNOpenGLESGL10ImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  = FNOpenGLESGL10Image__new_3(l_image%%, l_bitmapFactory%%, l_textureFactory%%)
  = 0
= 0

