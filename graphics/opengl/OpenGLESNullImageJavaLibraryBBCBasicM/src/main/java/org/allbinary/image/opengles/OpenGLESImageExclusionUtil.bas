REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageExclusionUtil extends Object
REM jfield OpenGLESImageExclusionUtil list
REM jglobal o_OpenGLESImageExclusionUtil__sinit%% 0
REM jglobal o_OpenGLESImageExclusionUtil__sv_instance%% 0
DEF FNOpenGLESImageExclusionUtil__sget_instance
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  = o_OpenGLESImageExclusionUtil__sv_instance%%
= 0
DEF FNOpenGLESImageExclusionUtil__sset_instance(v%%)
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  o_OpenGLESImageExclusionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESImageExclusionUtil__clinit
  IF (o_OpenGLESImageExclusionUtil__sinit%% <> 0) THEN = 0
  o_OpenGLESImageExclusionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESImageExclusionUtil__sv_instance%% = FNOpenGLESImageExclusionUtil__new_0
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__initFields(this%%)
  jv%% = FNOpenGLESImageExclusionUtil__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESImageExclusionUtil__initFields(this%%)
= 0
DEF FNOpenGLESImageExclusionUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  this%% = FNjnew(jcid_OpenGLESImageExclusionUtil%%, jsize_OpenGLESImageExclusionUtil%%)
  jv%% = FNOpenGLESImageExclusionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImageExclusionUtil__s_getInstance_0
  jv%% = FNOpenGLESImageExclusionUtil__clinit
  = FNOpenGLESImageExclusionUtil__sget_instance
  = 0
= 0
DEF FNOpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = 0
  = 0
= 0

