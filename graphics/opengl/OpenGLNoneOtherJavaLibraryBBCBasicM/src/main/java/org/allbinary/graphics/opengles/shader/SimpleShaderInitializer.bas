REM jpackage org.allbinary.graphics.opengles.shader
REM jclass SimpleShaderInitializer extends ShaderInitializer
REM jglobal o_SimpleShaderInitializer__sinit%% 0
REM jglobal o_SimpleShaderInitializer__sv_instanceC%% 0
DEF FNSimpleShaderInitializer__sget_instanceC
  jv%% = FNSimpleShaderInitializer__clinit
  = o_SimpleShaderInitializer__sv_instanceC%%
= 0
DEF FNSimpleShaderInitializer__sset_instanceC(v%%)
  jv%% = FNSimpleShaderInitializer__clinit
  o_SimpleShaderInitializer__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNSimpleShaderInitializer__clinit
  IF (o_SimpleShaderInitializer__sinit%% <> 0) THEN = 0
  o_SimpleShaderInitializer__sinit%% = 1
  jv%% = FNShaderInitializer__clinit
  o_SimpleShaderInitializer__sv_instanceC%% = FNSimpleShaderInitializer__new_0
  = 0
= 0
DEF FNSimpleShaderInitializer__initFields(this%%)
  = 0
= 0
DEF FNSimpleShaderInitializer__init_0(this%%)
  jv%% = FNShaderInitializer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleShaderInitializer__initFields(this%%)
= 0
DEF FNSimpleShaderInitializer__new_0
  LOCAL this%%
  jv%% = FNSimpleShaderInitializer__clinit
  this%% = FNjnew(jcid_SimpleShaderInitializer%%, jsize_SimpleShaderInitializer%%)
  jv%% = FNSimpleShaderInitializer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleShaderInitializer__s_getInstance_0
  jv%% = FNSimpleShaderInitializer__clinit
  = FNSimpleShaderInitializer__sget_instanceC
  = 0
= 0

