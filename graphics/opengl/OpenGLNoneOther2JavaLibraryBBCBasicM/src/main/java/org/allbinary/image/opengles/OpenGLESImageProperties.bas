REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageProperties extends Object
REM jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
REM jglobal o_OpenGLESImageProperties__sinit%% 0
DEF FNOpenGLESImageProperties__clinit
  IF (o_OpenGLESImageProperties__sinit%% <> 0) THEN = 0
  o_OpenGLESImageProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLESImageProperties__initFields(this%%)
  jv%% = FNOpenGLESImageProperties__uset_textureID(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_scaleX(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_scaleY(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_scaleX2(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_scaleY2(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_redf(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_greenf(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_bluef(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImageProperties__uset_alphaf(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImageProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESImageProperties__initFields(this%%)
= 0
DEF FNOpenGLESImageProperties__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageProperties__clinit
  this%% = FNjnew(jcid_OpenGLESImageProperties%%, jsize_OpenGLESImageProperties%%)
  jv%% = FNOpenGLESImageProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

