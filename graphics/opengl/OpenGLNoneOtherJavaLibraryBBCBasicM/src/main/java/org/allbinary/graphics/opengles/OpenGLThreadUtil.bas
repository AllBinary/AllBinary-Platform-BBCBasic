REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLThreadUtil extends Object
REM jglobal o_OpenGLThreadUtil__sinit%% 0
REM jglobal o_OpenGLThreadUtil__sv_instance%% 0
DEF FNOpenGLThreadUtil__sget_instance
  jv%% = FNOpenGLThreadUtil__clinit
  = o_OpenGLThreadUtil__sv_instance%%
= 0
DEF FNOpenGLThreadUtil__sset_instance(v%%)
  jv%% = FNOpenGLThreadUtil__clinit
  o_OpenGLThreadUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLThreadUtil__clinit
  IF (o_OpenGLThreadUtil__sinit%% <> 0) THEN = 0
  o_OpenGLThreadUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLThreadUtil__sv_instance%% = FNOpenGLThreadUtil__new_0
  = 0
= 0
DEF FNOpenGLThreadUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLThreadUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLThreadUtil__initFields(this%%)
= 0
DEF FNOpenGLThreadUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLThreadUtil__clinit
  this%% = FNjnew(jcid_OpenGLThreadUtil%%, jsize_OpenGLThreadUtil%%)
  jv%% = FNOpenGLThreadUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLThreadUtil__s_getInstance_0
  jv%% = FNOpenGLThreadUtil__clinit
  = FNOpenGLThreadUtil__sget_instance
  = 0
= 0
DEF FNOpenGLThreadUtil__m_set_1__pO__xAny(this%%, p_glSurfaceView%%)
  LOCAL l_glSurfaceView%%
  l_glSurfaceView%% = p_glSurfaceView%%
  = 0
= 0
DEF FNOpenGLThreadUtil__m_onPause_0(this%%)
  = 0
= 0
DEF FNOpenGLThreadUtil__m_onResume_0(this%%)
  = 0
= 0

