REM jpackage org.allbinary.graphics.opengles.shader
REM jclass Shader extends Object
REM jfield Shader shaderName shaderStringList shaderAsString shaderHandle
REM jglobal o_Shader__sinit%% 0
DEF FNShader__clinit
  IF (o_Shader__sinit%% <> 0) THEN = 0
  o_Shader__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShader__initFields(this%%)
  jv%% = FNShader__uset_shaderName(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShader__uset_shaderStringList(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShader__uset_shaderAsString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShader__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShader__initFields(this%%)
= 0
DEF FNShader__new_0
  LOCAL this%%
  jv%% = FNShader__clinit
  this%% = FNjnew(jcid_Shader%%, jsize_Shader%%)
  jv%% = FNShader__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

