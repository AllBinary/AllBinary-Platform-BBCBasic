REM jpackage org.allbinary.device
REM jclass OpenGLESNullGraphicsFactory extends Object
REM jglobal o_OpenGLESNullGraphicsFactory__sinit%% 0
REM jglobal o_OpenGLESNullGraphicsFactory__sv_instance%% 0
DEF FNOpenGLESNullGraphicsFactory__sget_instance
  jv%% = FNOpenGLESNullGraphicsFactory__clinit
  = o_OpenGLESNullGraphicsFactory__sv_instance%%
= 0
DEF FNOpenGLESNullGraphicsFactory__sset_instance(v%%)
  jv%% = FNOpenGLESNullGraphicsFactory__clinit
  o_OpenGLESNullGraphicsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESNullGraphicsFactory__clinit
  IF (o_OpenGLESNullGraphicsFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESNullGraphicsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESNullGraphicsFactory__sv_instance%% = FNOpenGLESGraphics__new_0
  = 0
= 0
DEF FNOpenGLESNullGraphicsFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESNullGraphicsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESNullGraphicsFactory__initFields(this%%)
= 0
DEF FNOpenGLESNullGraphicsFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESNullGraphicsFactory__clinit
  this%% = FNjnew(jcid_OpenGLESNullGraphicsFactory%%, jsize_OpenGLESNullGraphicsFactory%%)
  jv%% = FNOpenGLESNullGraphicsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESNullGraphicsFactory__s_getInstance_0
  jv%% = FNOpenGLESNullGraphicsFactory__clinit
  = FNOpenGLESNullGraphicsFactory__sget_instance
  = 0
= 0

