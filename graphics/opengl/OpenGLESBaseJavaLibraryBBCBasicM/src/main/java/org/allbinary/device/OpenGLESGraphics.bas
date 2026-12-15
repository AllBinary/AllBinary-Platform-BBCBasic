REM jpackage org.allbinary.device
REM jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
REM jfield OpenGLESGraphics commonStrings gl
REM jglobal o_OpenGLESGraphics__sinit%% 0
DEF FNOpenGLESGraphics__clinit
  IF (o_OpenGLESGraphics__sinit%% <> 0) THEN = 0
  o_OpenGLESGraphics__sinit%% = 1
  jv%% = FNGraphics__clinit
  = 0
= 0
DEF FNOpenGLESGraphics__initFields(this%%)
  jv%% = FNOpenGLESGraphics__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESGraphics__uset_gl(this%%, FNNullGL10__sget_NULL_GL10)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESGraphics__init_0(this%%)
  jv%% = FNGraphics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESGraphics__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGraphics__clinit
  this%% = FNjnew(jcid_OpenGLESGraphics%%, jsize_OpenGLESGraphics%%)
  jv%% = FNOpenGLESGraphics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGraphics__m_updateGL_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNOpenGLESGraphics__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNOpenGLESGraphics__m_init_0(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__m_update_0(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__m_setOrthoginalMode_0(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__m_setCameraMode_0(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__m_getGl10_0(this%%)
  = FNOpenGLESGraphics__uget_gl(this%%)
  = 0
= 0
DEF FNOpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(this%%, p_font%%, p_fontDebug%%)
  LOCAL l_font%%, l_fontDebug%%
  l_font%% = p_font%%
  l_fontDebug%% = p_fontDebug%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

