REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
REM jglobal o_OpenGLESGL11VBOImageFactory__sinit%% 0
DEF FNOpenGLESGL11VBOImageFactory__clinit
  IF (o_OpenGLESGL11VBOImageFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESGL11VBOImageFactory__sinit%% = 1
  jv%% = FNOpenGLImageFactory__clinit
  = 0
= 0
DEF FNOpenGLESGL11VBOImageFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESGL11VBOImageFactory__init_0(this%%)
  jv%% = FNOpenGLImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESGL11VBOImageFactory__initFields(this%%)
= 0
DEF FNOpenGLESGL11VBOImageFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGL11VBOImageFactory__clinit
  this%% = FNjnew(jcid_OpenGLESGL11VBOImageFactory%%, jsize_OpenGLESGL11VBOImageFactory%%)
  jv%% = FNOpenGLESGL11VBOImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  = FNOpenGLESGL10Image__new_3(l_image%%, l_bitmapFactory%%, l_textureFactory%%)
  = 0
= 0

