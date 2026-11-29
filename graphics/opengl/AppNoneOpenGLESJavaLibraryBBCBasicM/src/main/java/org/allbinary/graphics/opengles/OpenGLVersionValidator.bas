REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVersionValidator extends Object
REM jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
REM jglobal o_OpenGLVersionValidator__sinit%% 0
REM jglobal o_OpenGLVersionValidator__sv_instance%% 0
DEF FNOpenGLVersionValidator__sget_instance
  jv%% = FNOpenGLVersionValidator__clinit
  = o_OpenGLVersionValidator__sv_instance%%
= 0
DEF FNOpenGLVersionValidator__sset_instance(v%%)
  jv%% = FNOpenGLVersionValidator__clinit
  o_OpenGLVersionValidator__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLVersionValidator__clinit
  IF (o_OpenGLVersionValidator__sinit%% <> 0) THEN = 0
  o_OpenGLVersionValidator__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLVersionValidator__sv_instance%% = FNOpenGLVersionValidator__new_0
  = 0
= 0
DEF FNOpenGLVersionValidator__initFields(this%%)
  jv%% = FNOpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLVersionValidator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLVersionValidator__initFields(this%%)
= 0
DEF FNOpenGLVersionValidator__new_0
  LOCAL this%%
  jv%% = FNOpenGLVersionValidator__clinit
  this%% = FNjnew(jcid_OpenGLVersionValidator%%, jsize_OpenGLVersionValidator%%)
  jv%% = FNOpenGLVersionValidator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLVersionValidator__s_getInstance_0
  jv%% = FNOpenGLVersionValidator__clinit
  = FNOpenGLVersionValidator__sget_instance
  = 0
= 0
DEF FNOpenGLVersionValidator__m_isGL31OrHigher_0(this%%)
  = 0
  = 0
= 0
DEF FNOpenGLVersionValidator__m_isAvailable_1__pS(this%%, p_glVersionRequired%%)
  LOCAL l_glVersionRequired%%
  l_glVersionRequired%% = p_glVersionRequired%%
  = 0
  = 0
= 0
DEF FNOpenGLVersionValidator__m_setShaderComposite_2__pOO(this%%, p_shaderComposite%%, p_anyType%%)
  LOCAL l_shaderComposite%%, l_anyType%%
  l_shaderComposite%% = p_shaderComposite%%
  l_anyType%% = p_anyType%%
  = 0
= 0

