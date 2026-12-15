REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderUpdater extends Object
REM jfield ShaderUpdater commonStrings rendererStrings
REM jglobal o_ShaderUpdater__sinit%% 0
REM jglobal o_ShaderUpdater__sv_instance%% 0
DEF FNShaderUpdater__sget_instance
  jv%% = FNShaderUpdater__clinit
  = o_ShaderUpdater__sv_instance%%
= 0
DEF FNShaderUpdater__sset_instance(v%%)
  jv%% = FNShaderUpdater__clinit
  o_ShaderUpdater__sv_instance%% = v%%
  = v%%
= 0
DEF FNShaderUpdater__clinit
  IF (o_ShaderUpdater__sinit%% <> 0) THEN = 0
  o_ShaderUpdater__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShaderUpdater__sv_instance%% = FNShaderUpdater__new_0
  = 0
= 0
DEF FNShaderUpdater__initFields(this%%)
  jv%% = FNShaderUpdater__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderUpdater__uset_rendererStrings(this%%, FNRendererStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShaderUpdater__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShaderUpdater__initFields(this%%)
= 0
DEF FNShaderUpdater__new_0
  LOCAL this%%
  jv%% = FNShaderUpdater__clinit
  this%% = FNjnew(jcid_ShaderUpdater%%, jsize_ShaderUpdater%%)
  jv%% = FNShaderUpdater__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderUpdater__s_getInstance_0
  jv%% = FNShaderUpdater__clinit
  = FNShaderUpdater__sget_instance
  = 0
= 0
DEF FNShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this%%, p_gl%%, p_eglConfig%%)
  LOCAL l_gl%%, l_eglConfig%%
  l_gl%% = p_gl%%
  l_eglConfig%% = p_eglConfig%%
  = 0
= 0

