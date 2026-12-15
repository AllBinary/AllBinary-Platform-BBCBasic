REM jpackage org.platform.opengl
REM jclass OpenGLGLUUtils extends Object
REM jglobal o_OpenGLGLUUtils__sinit%% 0
REM jglobal o_OpenGLGLUUtils__sv_instance%% 0
DEF FNOpenGLGLUUtils__sget_instance
  jv%% = FNOpenGLGLUUtils__clinit
  = o_OpenGLGLUUtils__sv_instance%%
= 0
DEF FNOpenGLGLUUtils__sset_instance(v%%)
  jv%% = FNOpenGLGLUUtils__clinit
  o_OpenGLGLUUtils__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLGLUUtils__clinit
  IF (o_OpenGLGLUUtils__sinit%% <> 0) THEN = 0
  o_OpenGLGLUUtils__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLGLUUtils__sv_instance%% = FNOpenGLGLUUtils__new_0
  = 0
= 0
DEF FNOpenGLGLUUtils__initFields(this%%)
  = 0
= 0
DEF FNOpenGLGLUUtils__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLGLUUtils__initFields(this%%)
= 0
DEF FNOpenGLGLUUtils__new_0
  LOCAL this%%
  jv%% = FNOpenGLGLUUtils__clinit
  this%% = FNjnew(jcid_OpenGLGLUUtils%%, jsize_OpenGLGLUUtils%%)
  jv%% = FNOpenGLGLUUtils__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLGLUUtils__s_getInstance_0
  jv%% = FNOpenGLGLUUtils__clinit
  = FNOpenGLGLUUtils__sget_instance
  = 0
= 0
DEF FNOpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(this%%, p_bmp%%, p_flip%%)
  LOCAL l_bmp%%, l_flip%%
  l_bmp%% = p_bmp%%
  l_flip%% = p_flip%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this%%, p_gl%%, p_glVersion%%, p_target%%, p_level%%, p_generateMipMap%%, p_openGLESImage%%, p_border%%, p_flip%%)
  LOCAL l_gl%%, l_glVersion%%, l_target%%, l_level%%, l_generateMipMap%%, l_openGLESImage%%, l_border%%, l_flip%%
  l_gl%% = p_gl%%
  l_glVersion%% = p_glVersion%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_generateMipMap%% = p_generateMipMap%%
  l_openGLESImage%% = p_openGLESImage%%
  l_border%% = p_border%%
  l_flip%% = p_flip%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this%%, p_gl%%, p_glVersion%%, p_target%%, p_level%%, p_generateMipMap%%, p_bitmap%%, p_border%%, p_flip%%)
  LOCAL l_gl%%, l_glVersion%%, l_target%%, l_level%%, l_generateMipMap%%, l_bitmap%%, l_border%%, l_flip%%
  l_gl%% = p_gl%%
  l_glVersion%% = p_glVersion%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_generateMipMap%% = p_generateMipMap%%
  l_bitmap%% = p_bitmap%%
  l_border%% = p_border%%
  l_flip%% = p_flip%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

