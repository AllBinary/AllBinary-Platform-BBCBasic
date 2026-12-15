REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLCapabilities extends Object
REM jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
REM jglobal o_OpenGLCapabilities__sinit%% 0
REM jglobal o_OpenGLCapabilities__sv_instance%% 0
DEF FNOpenGLCapabilities__sget_instance
  jv%% = FNOpenGLCapabilities__clinit
  = o_OpenGLCapabilities__sv_instance%%
= 0
DEF FNOpenGLCapabilities__sset_instance(v%%)
  jv%% = FNOpenGLCapabilities__clinit
  o_OpenGLCapabilities__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLCapabilities__clinit
  IF (o_OpenGLCapabilities__sinit%% <> 0) THEN = 0
  o_OpenGLCapabilities__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLCapabilities__sv_instance%% = FNOpenGLCapabilities__new_0
  = 0
= 0
DEF FNOpenGLCapabilities__initFields(this%%)
  jv%% = FNOpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_1_0(this%%, FNjr_str(jls_e4c2e8edac362aca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_1_1(this%%, FNjr_str(jls_777d45bbbcdf50d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_2_0(this%%, FNjr_str(jls_d1bd83a33f1a841a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_0(this%%, FNjr_str(jls_55c82b601deae028%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_1(this%%, FNjr_str(jls_5b068a95442c7d55%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_2(this%%, FNjr_str(jls_acff46b161a3b7d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this%%, FNjr_str(jls_8af4fe0ed904f6a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_shaderVersion(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glInstanceVersion(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_maxTextureSize(this%%, 64)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLCapabilities__s_getInstance_0
  jv%% = FNOpenGLCapabilities__clinit
  = FNOpenGLCapabilities__sget_instance
  = 0
= 0
DEF FNOpenGLCapabilities__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__initFields(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__new_0
  LOCAL this%%
  jv%% = FNOpenGLCapabilities__clinit
  this%% = FNjnew(jcid_OpenGLCapabilities%%, jsize_OpenGLCapabilities%%)
  jv%% = FNOpenGLCapabilities__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLCapabilities__m_isInitialized_0(this%%)
  = 1
  = 0
= 0
DEF FNOpenGLCapabilities__m_initCapabilities_1__pO__xAny(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNOpenGLCapabilities__m_isGlExtensionDrawTexture_0(this%%)
  = 0
  = 0
= 0
DEF FNOpenGLCapabilities__m_getGlVersion_0(this%%)
  = FNOpenGLCapabilities__uget_glVersion(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isVertexBufferObjectSupport_0(this%%)
  = 0
  = 0
= 0
DEF FNOpenGLCapabilities__m_isTextureSizeValid_1__pI(this%%, p_widthAndHeight%%)
  LOCAL l_widthAndHeight%%
  l_widthAndHeight%% = p_widthAndHeight%%
  = 1
  = 0
= 0
REM jstr jls_55c82b601deae028 "3.0"
REM jstr jls_5b068a95442c7d55 "3.1"
REM jstr jls_777d45bbbcdf50d4 "1.1"
REM jstr jls_8af4fe0ed904f6a9 "999.999"
REM jstr jls_acff46b161a3b7d6 "3.2"
REM jstr jls_d1bd83a33f1a841a "2.0"
REM jstr jls_e4c2e8edac362aca "1.0"

