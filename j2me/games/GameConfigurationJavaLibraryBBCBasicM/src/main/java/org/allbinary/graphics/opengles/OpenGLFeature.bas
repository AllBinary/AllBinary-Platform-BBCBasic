REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeature extends Feature
REM jglobal o_OpenGLFeature__sinit%% 0
DEF FNOpenGLFeature__clinit
  IF (o_OpenGLFeature__sinit%% <> 0) THEN = 0
  o_OpenGLFeature__sinit%% = 1
  jv%% = FNFeature__clinit
  = 0
= 0
DEF FNOpenGLFeature__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeature__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNOpenGLFeature__clinit
  this%% = FNjnew(jcid_OpenGLFeature%%, jsize_OpenGLFeature%%)
  jv%% = FNOpenGLFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

