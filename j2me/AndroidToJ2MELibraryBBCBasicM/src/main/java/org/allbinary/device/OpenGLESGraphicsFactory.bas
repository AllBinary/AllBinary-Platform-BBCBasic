REM jpackage org.allbinary.device
REM jclass OpenGLESGraphicsFactory extends Object
REM jglobal o_OpenGLESGraphicsFactory__sinit%% 0
DEF FNOpenGLESGraphicsFactory__clinit
  IF (o_OpenGLESGraphicsFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESGraphicsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLESGraphicsFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLESGraphicsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESGraphicsFactory__initFields(this%%)
= 0
DEF FNOpenGLESGraphicsFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGraphicsFactory__clinit
  this%% = FNjnew(jcid_OpenGLESGraphicsFactory%%, jsize_OpenGLESGraphicsFactory%%)
  jv%% = FNOpenGLESGraphicsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this%%)
  = FNOpenGLESNullGraphicsFactory__s_getInstance_0
  = 0
= 0

