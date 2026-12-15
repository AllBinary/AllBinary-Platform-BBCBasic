REM jpackage org.allbinary.device
REM jclass OpenGLESGraphicsCompositeFactory extends Object
REM jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
REM jglobal o_OpenGLESGraphicsCompositeFactory__sinit%% 0
REM jglobal o_OpenGLESGraphicsCompositeFactory__sv_instance%% 0
DEF FNOpenGLESGraphicsCompositeFactory__sget_instance
  jv%% = FNOpenGLESGraphicsCompositeFactory__clinit
  = o_OpenGLESGraphicsCompositeFactory__sv_instance%%
= 0
DEF FNOpenGLESGraphicsCompositeFactory__sset_instance(v%%)
  jv%% = FNOpenGLESGraphicsCompositeFactory__clinit
  o_OpenGLESGraphicsCompositeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLESGraphicsCompositeFactory__clinit
  IF (o_OpenGLESGraphicsCompositeFactory__sinit%% <> 0) THEN = 0
  o_OpenGLESGraphicsCompositeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLESGraphicsCompositeFactory__sv_instance%% = FNOpenGLESGraphicsCompositeFactory__new_0
  = 0
= 0
DEF FNOpenGLESGraphicsCompositeFactory__initFields(this%%)
  jv%% = FNOpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this%%, FNOpenGLESGraphicsFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESGraphicsCompositeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESGraphicsCompositeFactory__initFields(this%%)
= 0
DEF FNOpenGLESGraphicsCompositeFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLESGraphicsCompositeFactory__clinit
  this%% = FNjnew(jcid_OpenGLESGraphicsCompositeFactory%%, jsize_OpenGLESGraphicsCompositeFactory%%)
  jv%% = FNOpenGLESGraphicsCompositeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGraphicsCompositeFactory__s_getInstance_0
  jv%% = FNOpenGLESGraphicsCompositeFactory__clinit
  = FNOpenGLESGraphicsCompositeFactory__sget_instance
  = 0
= 0
DEF FNOpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(this%%, p_openGLESGraphicsFactory%%)
  LOCAL l_openGLESGraphicsFactory%%
  l_openGLESGraphicsFactory%% = p_openGLESGraphicsFactory%%
  jv%% = FNOpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this%%, l_openGLESGraphicsFactory%%)
  = 0
= 0
DEF FNOpenGLESGraphicsCompositeFactory__m_get_0(this%%)
  = FNOpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this%%)
  = 0
= 0

