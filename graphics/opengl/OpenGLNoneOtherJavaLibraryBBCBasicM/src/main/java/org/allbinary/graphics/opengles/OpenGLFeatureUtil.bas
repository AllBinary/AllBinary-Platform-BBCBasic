REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeatureUtil extends Object
REM jglobal o_OpenGLFeatureUtil__sinit%% 0
REM jglobal o_OpenGLFeatureUtil__sv_instance%% 0
DEF FNOpenGLFeatureUtil__sget_instance
  jv%% = FNOpenGLFeatureUtil__clinit
  = o_OpenGLFeatureUtil__sv_instance%%
= 0
DEF FNOpenGLFeatureUtil__sset_instance(v%%)
  jv%% = FNOpenGLFeatureUtil__clinit
  o_OpenGLFeatureUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLFeatureUtil__clinit
  IF (o_OpenGLFeatureUtil__sinit%% <> 0) THEN = 0
  o_OpenGLFeatureUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLFeatureUtil__sv_instance%% = FNOpenGLFeatureUtil__new_0
  = 0
= 0
DEF FNOpenGLFeatureUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeatureUtil__s_getInstance_0
  jv%% = FNOpenGLFeatureUtil__clinit
  = FNOpenGLFeatureUtil__sget_instance
  = 0
= 0
DEF FNOpenGLFeatureUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeatureUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLFeatureUtil__clinit
  this%% = FNjnew(jcid_OpenGLFeatureUtil%%, jsize_OpenGLFeatureUtil%%)
  jv%% = FNOpenGLFeatureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLFeatureUtil__m_isAnyThreed_0(this%%)
  = 0
  = 0
= 0

