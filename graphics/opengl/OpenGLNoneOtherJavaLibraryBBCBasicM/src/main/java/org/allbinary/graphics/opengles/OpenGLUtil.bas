REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLUtil extends Object
REM jglobal o_OpenGLUtil__sinit%% 0
REM jglobal o_OpenGLUtil__sv_instance%% 0
DEF FNOpenGLUtil__sget_instance
  jv%% = FNOpenGLUtil__clinit
  = o_OpenGLUtil__sv_instance%%
= 0
DEF FNOpenGLUtil__sset_instance(v%%)
  jv%% = FNOpenGLUtil__clinit
  o_OpenGLUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLUtil__clinit
  IF (o_OpenGLUtil__sinit%% <> 0) THEN = 0
  o_OpenGLUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLUtil__sv_instance%% = FNOpenGLUtil__new_0
  = 0
= 0
DEF FNOpenGLUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLUtil__initFields(this%%)
= 0
DEF FNOpenGLUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLUtil__clinit
  this%% = FNjnew(jcid_OpenGLUtil%%, jsize_OpenGLUtil%%)
  jv%% = FNOpenGLUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLUtil__s_getInstance_0
  jv%% = FNOpenGLUtil__clinit
  = FNOpenGLUtil__sget_instance
  = 0
= 0
DEF FNOpenGLUtil__m_addImage_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = l_image%%
  = 0
= 0
DEF FNOpenGLUtil__m_clear_0(this%%)
  = 0
= 0
DEF FNOpenGLUtil__m_addRunnable_1__pO__xRunnable(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  = 0
= 0

