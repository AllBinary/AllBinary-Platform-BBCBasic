REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderStrings extends Object
REM jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
REM jglobal o_ShaderStrings__sinit%% 0
REM jglobal o_ShaderStrings__sv_instance%% 0
DEF FNShaderStrings__sget_instance
  jv%% = FNShaderStrings__clinit
  = o_ShaderStrings__sv_instance%%
= 0
DEF FNShaderStrings__sset_instance(v%%)
  jv%% = FNShaderStrings__clinit
  o_ShaderStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNShaderStrings__clinit
  IF (o_ShaderStrings__sinit%% <> 0) THEN = 0
  o_ShaderStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShaderStrings__sv_instance%% = FNShaderStrings__new_0
  = 0
= 0
DEF FNShaderStrings__initFields(this%%)
  jv%% = FNShaderStrings__uset_NO_PROGRAM_HANDLE(this%%, FNjr_str(jls_bc69ae9c4d32911b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this%%, FNjr_str(jls_d1efeedceca30f80%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderStrings__uset_UNIFORM_HANDLE(this%%, FNjr_str(jls_22652eba7d12510d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this%%, FNjr_str(jls_50c2ffe87eb9b78d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShaderStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShaderStrings__initFields(this%%)
= 0
DEF FNShaderStrings__new_0
  LOCAL this%%
  jv%% = FNShaderStrings__clinit
  this%% = FNjnew(jcid_ShaderStrings%%, jsize_ShaderStrings%%)
  jv%% = FNShaderStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderStrings__s_getInstance_0
  jv%% = FNShaderStrings__clinit
  = FNShaderStrings__sget_instance
  = 0
= 0
REM jstr jls_22652eba7d12510d "Uniform Handle: "
REM jstr jls_50c2ffe87eb9b78d "Uniform Attribute Handle: "
REM jstr jls_bc69ae9c4d32911b "No program handle"
REM jstr jls_d1efeedceca30f80 "Uniform Block Handle: "

