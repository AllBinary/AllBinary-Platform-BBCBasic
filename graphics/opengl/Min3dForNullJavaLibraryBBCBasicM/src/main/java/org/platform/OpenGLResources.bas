REM jpackage org.platform
REM jclass OpenGLResources extends Object
REM jglobal o_OpenGLResources__sinit%% 0
REM jglobal o_OpenGLResources__sv_instance%% 0
DEF FNOpenGLResources__sget_instance
  jv%% = FNOpenGLResources__clinit
  = o_OpenGLResources__sv_instance%%
= 0
DEF FNOpenGLResources__sset_instance(v%%)
  jv%% = FNOpenGLResources__clinit
  o_OpenGLResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLResources__clinit
  IF (o_OpenGLResources__sinit%% <> 0) THEN = 0
  o_OpenGLResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLResources__sv_instance%% = FNOpenGLResources__new_0
  = 0
= 0
DEF FNOpenGLResources__initFields(this%%)
  = 0
= 0
DEF FNOpenGLResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLResources__initFields(this%%)
= 0
DEF FNOpenGLResources__new_0
  LOCAL this%%
  jv%% = FNOpenGLResources__clinit
  this%% = FNjnew(jcid_OpenGLResources%%, jsize_OpenGLResources%%)
  jv%% = FNOpenGLResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLResources__s_getInstance_0
  jv%% = FNOpenGLResources__clinit
  = FNOpenGLResources__sget_instance
  = 0
= 0
DEF FNOpenGLResources__m_init_0(this%%)
  = 0
= 0
DEF FNOpenGLResources__m_isExcluded_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLResources__m_getIdentifier_3__pSSS(this%%, p_name%%, p_defType%%, p_defPackage%%)
  LOCAL l_name%%, l_defType%%, l_defPackage%%
  l_name%% = p_name%%
  l_defType%% = p_defType%%
  l_defPackage%% = p_defPackage%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLResources__m_openRawResource_1__pI(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLResources__m_openRawResourceFromName_1__pS(this%%, p_resourceName%%)
  LOCAL l_resourceName%%
  l_resourceName%% = p_resourceName%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLResources__m_getResourceAsStream_1__pS(this%%, p_resourceName%%)
  LOCAL l_resourceName%%
  l_resourceName%% = p_resourceName%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLResources__m_getPackageName_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

