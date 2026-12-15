REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageFactory extends Object
REM jglobal o_OpenGLImageFactory__sinit%% 0
REM jglobal o_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY%% 0
DEF FNOpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY
  jv%% = FNOpenGLImageFactory__clinit
  = o_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY%%
= 0
DEF FNOpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v%%)
  jv%% = FNOpenGLImageFactory__clinit
  o_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY%% = v%%
  = v%%
= 0
DEF FNOpenGLImageFactory__clinit
  IF (o_OpenGLImageFactory__sinit%% <> 0) THEN = 0
  o_OpenGLImageFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY%% = FNOpenGLImageFactory__new_0
  = 0
= 0
DEF FNOpenGLImageFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLImageFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageFactory__initFields(this%%)
= 0
DEF FNOpenGLImageFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageFactory__clinit
  this%% = FNjnew(jcid_OpenGLImageFactory%%, jsize_OpenGLImageFactory%%)
  jv%% = FNOpenGLImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

