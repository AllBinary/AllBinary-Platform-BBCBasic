REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderManager extends Object
REM jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
REM jglobal o_ShaderManager__sinit%% 0
REM jglobal o_ShaderManager__sv_instance%% 0
DEF FNShaderManager__sget_instance
  jv%% = FNShaderManager__clinit
  = o_ShaderManager__sv_instance%%
= 0
DEF FNShaderManager__sset_instance(v%%)
  jv%% = FNShaderManager__clinit
  o_ShaderManager__sv_instance%% = v%%
  = v%%
= 0
DEF FNShaderManager__clinit
  IF (o_ShaderManager__sinit%% <> 0) THEN = 0
  o_ShaderManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShaderManager__sv_instance%% = FNShaderManager__new_2((-1), (-1))
  = 0
= 0
DEF FNShaderManager__initFields(this%%)
  jv%% = FNShaderManager__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderManager__uset_LOAD_SHADER(this%%, FNjr_str(jls_eefcb709a82cd4d0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderManager__uset___VERSION__(this%%, FNjr_str(jls_3051ff3a28d9fd9b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShaderManager__s_getInstance_0
  jv%% = FNShaderManager__clinit
  = FNShaderManager__sget_instance
  = 0
= 0
DEF FNShaderManager__init_2(this%%, p_GL_VERTEX_SHADER%%, p_GL_FRAGMENT_SHADER%%)
  LOCAL l_GL_VERTEX_SHADER%%, l_GL_FRAGMENT_SHADER%%
  l_GL_VERTEX_SHADER%% = p_GL_VERTEX_SHADER%%
  l_GL_FRAGMENT_SHADER%% = p_GL_FRAGMENT_SHADER%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderManager__initFields(this%%)
  jv%% = FNShaderManager__uset_GL_VERTEX_SHADER(this%%, l_GL_VERTEX_SHADER%%)
  jv%% = FNShaderManager__uset_GL_FRAGMENT_SHADER(this%%, l_GL_FRAGMENT_SHADER%%)
  = 0
= 0
DEF FNShaderManager__new_2(p_GL_VERTEX_SHADER%%, p_GL_FRAGMENT_SHADER%%)
  LOCAL this%%
  jv%% = FNShaderManager__clinit
  this%% = FNjnew(jcid_ShaderManager%%, jsize_ShaderManager%%)
  jv%% = FNShaderManager__init_2(this%%, p_GL_VERTEX_SHADER%%, p_GL_FRAGMENT_SHADER%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderManager__m_load_4__pOSAI(this%%, p_gl%%, p_resource%%, p_shaderAsStringArray%%, p_shaderType%%)
  LOCAL l_gl%%, l_resource%%, l_shaderAsStringArray%%, l_shaderType%%
  l_gl%% = p_gl%%
  l_resource%% = p_resource%%
  l_shaderAsStringArray%% = p_shaderAsStringArray%%
  l_shaderType%% = p_shaderType%%
  = (-1)
  = 0
= 0
DEF FNShaderManager__m_loadShader_4__pOSOI(this%%, p_gl%%, p_resource%%, p_stringList%%, p_shaderType%%)
  LOCAL l_gl%%, l_resource%%, l_stringList%%, l_shaderType%%
  l_gl%% = p_gl%%
  l_resource%% = p_resource%%
  l_stringList%% = p_stringList%%
  l_shaderType%% = p_shaderType%%
  = (-1)
  = 0
= 0
REM jstr jls_3051ff3a28d9fd9b "__VERSION__"
REM jstr jls_eefcb709a82cd4d0 "loadShader"

