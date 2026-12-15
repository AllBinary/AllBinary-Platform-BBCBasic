REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLProcessor extends Object
REM jfield OpenGLProcessor logUtil commonStrings
REM jglobal o_OpenGLProcessor__sinit%% 0
DEF FNOpenGLProcessor__clinit
  IF (o_OpenGLProcessor__sinit%% <> 0) THEN = 0
  o_OpenGLProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLProcessor__initFields(this%%)
  jv%% = FNOpenGLProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLProcessor__initFields(this%%)
= 0
DEF FNOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNOpenGLProcessor__clinit
  this%% = FNjnew(jcid_OpenGLProcessor%%, jsize_OpenGLProcessor%%)
  jv%% = FNOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLProcessor__m_process_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0

