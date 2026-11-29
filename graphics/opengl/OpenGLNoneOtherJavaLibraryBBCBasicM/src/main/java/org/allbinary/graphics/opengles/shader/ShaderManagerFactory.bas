REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderManagerFactory extends Object
REM jglobal o_ShaderManagerFactory__sinit%% 0
REM jglobal o_ShaderManagerFactory__sv_instance%% 0
DEF FNShaderManagerFactory__sget_instance
  jv%% = FNShaderManagerFactory__clinit
  = o_ShaderManagerFactory__sv_instance%%
= 0
DEF FNShaderManagerFactory__sset_instance(v%%)
  jv%% = FNShaderManagerFactory__clinit
  o_ShaderManagerFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNShaderManagerFactory__clinit
  IF (o_ShaderManagerFactory__sinit%% <> 0) THEN = 0
  o_ShaderManagerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShaderManagerFactory__sv_instance%% = FNShaderManagerFactory__new_0
  = 0
= 0
DEF FNShaderManagerFactory__initFields(this%%)
  = 0
= 0
DEF FNShaderManagerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShaderManagerFactory__initFields(this%%)
= 0
DEF FNShaderManagerFactory__new_0
  LOCAL this%%
  jv%% = FNShaderManagerFactory__clinit
  this%% = FNjnew(jcid_ShaderManagerFactory%%, jsize_ShaderManagerFactory%%)
  jv%% = FNShaderManagerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderManagerFactory__s_getInstance_0
  jv%% = FNShaderManagerFactory__clinit
  = FNShaderManagerFactory__sget_instance
  = 0
= 0
DEF FNShaderManagerFactory__m_create_0(this%%)
  = FNShaderManager__s_getInstance_0
  = 0
= 0

