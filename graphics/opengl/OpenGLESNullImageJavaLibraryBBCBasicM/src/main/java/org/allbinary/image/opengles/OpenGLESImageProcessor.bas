REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageProcessor extends Object
REM jglobal o_OpenGLESImageProcessor__sinit%% 0
REM jglobal o_OpenGLESImageProcessor__sv_instance%% 0
DEF FNOpenGLESImageProcessor__sget_instance
  jv%% = FNOpenGLESImageProcessor__clinit
  = o_OpenGLESImageProcessor__sv_instance%%
= 0
DEF FNOpenGLESImageProcessor__sset_instance(v%%)
  jv%% = FNOpenGLESImageProcessor__clinit
  o_OpenGLESImageProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESImageProcessor__clinit
  IF (o_OpenGLESImageProcessor__sinit%% <> 0) THEN = 0
  o_OpenGLESImageProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESImageProcessor__sv_instance%% = FNOpenGLESImageProcessor__new_0
  = 0
= 0
DEF FNOpenGLESImageProcessor__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESImageProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESImageProcessor__initFields(this%%)
= 0
DEF FNOpenGLESImageProcessor__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageProcessor__clinit
  this%% = FNjnew(jcid_OpenGLESImageProcessor%%, jsize_OpenGLESImageProcessor%%)
  jv%% = FNOpenGLESImageProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImageProcessor__s_getInstance_0
  jv%% = FNOpenGLESImageProcessor__clinit
  = FNOpenGLESImageProcessor__sget_instance
  = 0
= 0
DEF FNOpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(this%%, p_gl%%, p_translateX%%, p_translateY%%)
  LOCAL l_gl%%, l_translateX%%, l_translateY%%
  l_gl%% = p_gl%%
  l_translateX%% = p_translateX%%
  l_translateY%% = p_translateY%%
  = 0
= 0
DEF FNOpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(this%%, p_gl%%, p_angle%%)
  LOCAL l_gl%%, l_angle%%
  l_gl%% = p_gl%%
  l_angle%% = p_angle%%
  = 0
= 0
DEF FNOpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(this%%, p_gl%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_gl%%, l_scaleX%%, l_scaleY%%
  l_gl%% = p_gl%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  = 0
= 0
DEF FNOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(this%%, p_gl%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_gl%%, l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_gl%% = p_gl%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
= 0

