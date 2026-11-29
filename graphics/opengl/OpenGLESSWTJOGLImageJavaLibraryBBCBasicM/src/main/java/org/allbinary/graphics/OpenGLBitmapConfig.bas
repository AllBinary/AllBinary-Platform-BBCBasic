REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmapConfig extends Object
REM jfield OpenGLBitmapConfig bitmapConfig
REM jglobal o_OpenGLBitmapConfig__sinit%% 0
DEF FNOpenGLBitmapConfig__clinit
  IF (o_OpenGLBitmapConfig__sinit%% <> 0) THEN = 0
  o_OpenGLBitmapConfig__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLBitmapConfig__initFields(this%%)
  = 0
= 0
DEF FNOpenGLBitmapConfig__init_1(this%%, p_bitmapConfig%%)
  LOCAL l_bitmapConfig%%
  l_bitmapConfig%% = p_bitmapConfig%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLBitmapConfig__initFields(this%%)
  jv%% = FNOpenGLBitmapConfig__uset_bitmapConfig(this%%, l_bitmapConfig%%)
  = 0
= 0
DEF FNOpenGLBitmapConfig__new_1(p_bitmapConfig%%)
  LOCAL this%%
  jv%% = FNOpenGLBitmapConfig__clinit
  this%% = FNjnew(jcid_OpenGLBitmapConfig%%, jsize_OpenGLBitmapConfig%%)
  jv%% = FNOpenGLBitmapConfig__init_1(this%%, p_bitmapConfig%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

