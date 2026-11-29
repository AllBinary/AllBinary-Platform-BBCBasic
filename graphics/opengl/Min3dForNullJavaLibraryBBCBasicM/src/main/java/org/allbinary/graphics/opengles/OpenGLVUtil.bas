REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVUtil extends OpenGLVUtilBase
REM jglobal o_OpenGLVUtil__sinit%% 0
REM jglobal o_OpenGLVUtil__sv_instance%% 0
DEF FNOpenGLVUtil__sget_instance
  jv%% = FNOpenGLVUtil__clinit
  = o_OpenGLVUtil__sv_instance%%
= 0
DEF FNOpenGLVUtil__sset_instance(v%%)
  jv%% = FNOpenGLVUtil__clinit
  o_OpenGLVUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLVUtil__clinit
  IF (o_OpenGLVUtil__sinit%% <> 0) THEN = 0
  o_OpenGLVUtil__sinit%% = 1
  jv%% = FNOpenGLVUtilBase__clinit
  o_OpenGLVUtil__sv_instance%% = FNOpenGLVUtil__new_0
  = 0
= 0
DEF FNOpenGLVUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLVUtil__init_0(this%%)
  jv%% = FNOpenGLVUtilBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLVUtil__initFields(this%%)
= 0
DEF FNOpenGLVUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLVUtil__clinit
  this%% = FNjnew(jcid_OpenGLVUtil%%, jsize_OpenGLVUtil%%)
  jv%% = FNOpenGLVUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLVUtil__s_getInstance_0
  jv%% = FNOpenGLVUtil__clinit
  = FNOpenGLVUtil__sget_instance
  = 0
= 0

