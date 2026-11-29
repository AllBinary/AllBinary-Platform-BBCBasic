REM jpackage org.platform.graphics
REM jclass OpenGLImageUtil extends OpenGLImageUtilBase
REM jglobal o_OpenGLImageUtil__sinit%% 0
REM jglobal o_OpenGLImageUtil__sv_instance%% 0
DEF FNOpenGLImageUtil__sget_instance
  jv%% = FNOpenGLImageUtil__clinit
  = o_OpenGLImageUtil__sv_instance%%
= 0
DEF FNOpenGLImageUtil__sset_instance(v%%)
  jv%% = FNOpenGLImageUtil__clinit
  o_OpenGLImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLImageUtil__clinit
  IF (o_OpenGLImageUtil__sinit%% <> 0) THEN = 0
  o_OpenGLImageUtil__sinit%% = 1
  jv%% = FNOpenGLImageUtilBase__clinit
  o_OpenGLImageUtil__sv_instance%% = FNOpenGLImageUtil__new_0
  = 0
= 0
DEF FNOpenGLImageUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLImageUtil__init_0(this%%)
  jv%% = FNOpenGLImageUtilBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageUtil__initFields(this%%)
= 0
DEF FNOpenGLImageUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageUtil__clinit
  this%% = FNjnew(jcid_OpenGLImageUtil%%, jsize_OpenGLImageUtil%%)
  jv%% = FNOpenGLImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageUtil__s_getInstance_0
  jv%% = FNOpenGLImageUtil__clinit
  = FNOpenGLImageUtil__sget_instance
  = 0
= 0

