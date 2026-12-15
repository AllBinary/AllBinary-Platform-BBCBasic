REM jpackage org.platform.opengl
REM jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
REM jfield OpenGLTextureFactory gluUtils
REM jglobal o_OpenGLTextureFactory__sinit%% 0
REM jglobal o_OpenGLTextureFactory__sv_instance%% 0
DEF FNOpenGLTextureFactory__sget_instance
  jv%% = FNOpenGLTextureFactory__clinit
  = o_OpenGLTextureFactory__sv_instance%%
= 0
DEF FNOpenGLTextureFactory__sset_instance(v%%)
  jv%% = FNOpenGLTextureFactory__clinit
  o_OpenGLTextureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLTextureFactory__clinit
  IF (o_OpenGLTextureFactory__sinit%% <> 0) THEN = 0
  o_OpenGLTextureFactory__sinit%% = 1
  jv%% = FNPlatformTextureBaseFactory__clinit
  o_OpenGLTextureFactory__sv_instance%% = FNOpenGLTextureFactory__new_0
  = 0
= 0
DEF FNOpenGLTextureFactory__initFields(this%%)
  jv%% = FNOpenGLTextureFactory__uset_gluUtils(this%%, FNOpenGLGLUUtils__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLTextureFactory__s_getInstance_0
  jv%% = FNOpenGLTextureFactory__clinit
  = FNOpenGLTextureFactory__sget_instance
  = 0
= 0
DEF FNOpenGLTextureFactory__init_0(this%%)
  jv%% = FNPlatformTextureBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLTextureFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLTextureFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLTextureFactory__clinit
  this%% = FNjnew(jcid_OpenGLTextureFactory%%, jsize_OpenGLTextureFactory%%)
  jv%% = FNOpenGLTextureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this%%, p_gl%%, p_target%%, p_level%%, p_image%%, p_border%%, p_flip%%)
  LOCAL l_gl%%, l_target%%, l_level%%, l_image%%, l_border%%, l_flip%%
  l_gl%% = p_gl%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_image%% = p_image%%
  l_border%% = p_border%%
  l_flip%% = p_flip%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

