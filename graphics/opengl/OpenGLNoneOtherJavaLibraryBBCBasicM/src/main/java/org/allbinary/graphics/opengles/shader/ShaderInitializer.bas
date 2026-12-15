REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderInitializer extends Object
REM jfield ShaderInitializer commonStrings
REM jglobal o_ShaderInitializer__sinit%% 0
REM jglobal o_ShaderInitializer__sv_instance%% 0
DEF FNShaderInitializer__sget_instance
  jv%% = FNShaderInitializer__clinit
  = o_ShaderInitializer__sv_instance%%
= 0
DEF FNShaderInitializer__sset_instance(v%%)
  jv%% = FNShaderInitializer__clinit
  o_ShaderInitializer__sv_instance%% = v%%
  = v%%
= 0
DEF FNShaderInitializer__clinit
  IF (o_ShaderInitializer__sinit%% <> 0) THEN = 0
  o_ShaderInitializer__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShaderInitializer__sv_instance%% = FNShaderInitializer__new_0
  = 0
= 0
DEF FNShaderInitializer__initFields(this%%)
  jv%% = FNShaderInitializer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShaderInitializer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShaderInitializer__initFields(this%%)
= 0
DEF FNShaderInitializer__new_0
  LOCAL this%%
  jv%% = FNShaderInitializer__clinit
  this%% = FNjnew(jcid_ShaderInitializer%%, jsize_ShaderInitializer%%)
  jv%% = FNShaderInitializer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderInitializer__s_getInstance_0
  jv%% = FNShaderInitializer__clinit
  = FNShaderInitializer__sget_instance
  = 0
= 0
DEF FNShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(this%%, p_gl%%, p_shader%%, p_attributeArray%%)
  LOCAL l_gl%%, l_shader%%, l_attributeArray%%
  l_gl%% = p_gl%%
  l_shader%% = p_shader%%
  l_attributeArray%% = p_attributeArray%%
  = (-1)
  = 0
= 0

