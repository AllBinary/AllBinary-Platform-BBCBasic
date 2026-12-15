REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageTranslate extends Object
REM jglobal o_OpenGLESImageTranslate__sinit%% 0
REM jglobal o_OpenGLESImageTranslate__sv_instance%% 0
DEF FNOpenGLESImageTranslate__sget_instance
  jv%% = FNOpenGLESImageTranslate__clinit
  = o_OpenGLESImageTranslate__sv_instance%%
= 0
DEF FNOpenGLESImageTranslate__sset_instance(v%%)
  jv%% = FNOpenGLESImageTranslate__clinit
  o_OpenGLESImageTranslate__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESImageTranslate__clinit
  IF (o_OpenGLESImageTranslate__sinit%% <> 0) THEN = 0
  o_OpenGLESImageTranslate__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESImageTranslate__sv_instance%% = FNOpenGLESImageTranslate__new_0
  = 0
= 0
DEF FNOpenGLESImageTranslate__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESImageTranslate__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESImageTranslate__initFields(this%%)
= 0
DEF FNOpenGLESImageTranslate__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageTranslate__clinit
  this%% = FNjnew(jcid_OpenGLESImageTranslate%%, jsize_OpenGLESImageTranslate%%)
  jv%% = FNOpenGLESImageTranslate__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImageTranslate__s_getInstance_0
  jv%% = FNOpenGLESImageTranslate__clinit
  = FNOpenGLESImageTranslate__sget_instance
  = 0
= 0
DEF FNOpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this%%, p_gl%%, p_openGLESImage%%, p_x%%, p_y%%)
  LOCAL l_gl%%, l_openGLESImage%%, l_x%%, l_y%%
  l_gl%% = p_gl%%
  l_openGLESImage%% = p_openGLESImage%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_translate_3__hODD__xGL10_float_float(FNjgetf_imageProcessor(l_openGLESImage%%), l_gl%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this%%, p_gl%%, p_openGLESImage%%)
  LOCAL l_gl%%, l_openGLESImage%%
  l_gl%% = p_gl%%
  l_openGLESImage%% = p_openGLESImage%%
  = 0
= 0

