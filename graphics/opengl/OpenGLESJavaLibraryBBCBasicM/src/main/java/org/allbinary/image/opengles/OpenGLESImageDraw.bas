REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageDraw extends Object
REM jglobal o_OpenGLESImageDraw__sinit%% 0
REM jglobal o_OpenGLESImageDraw__sv_instance%% 0
DEF FNOpenGLESImageDraw__sget_instance
  jv%% = FNOpenGLESImageDraw__clinit
  = o_OpenGLESImageDraw__sv_instance%%
= 0
DEF FNOpenGLESImageDraw__sset_instance(v%%)
  jv%% = FNOpenGLESImageDraw__clinit
  o_OpenGLESImageDraw__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESImageDraw__clinit
  IF (o_OpenGLESImageDraw__sinit%% <> 0) THEN = 0
  o_OpenGLESImageDraw__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESImageDraw__sv_instance%% = FNOpenGLESImageDraw__new_0
  = 0
= 0
DEF FNOpenGLESImageDraw__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESImageDraw__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESImageDraw__initFields(this%%)
= 0
DEF FNOpenGLESImageDraw__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageDraw__clinit
  this%% = FNjnew(jcid_OpenGLESImageDraw%%, jsize_OpenGLESImageDraw%%)
  jv%% = FNOpenGLESImageDraw__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImageDraw__s_getInstance_0
  jv%% = FNOpenGLESImageDraw__clinit
  = FNOpenGLESImageDraw__sget_instance
  = 0
= 0
DEF FNOpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this%%, p_gl%%, p_viewHeight%%, p_x_src%%, p_y_src%%, p_width%%, p_height%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_gl%%, l_viewHeight%%, l_x_src%%, l_y_src%%, l_width%%, l_height%%, l_x%%, l_y%%, l_z%%
  l_gl%% = p_gl%%
  l_viewHeight%% = p_viewHeight%%
  l_x_src%% = p_x_src%%
  l_y_src%% = p_y_src%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNOpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(this%%, p_gl%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_gl%%, l_x%%, l_y%%, l_z%%
  l_gl%% = p_gl%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0

