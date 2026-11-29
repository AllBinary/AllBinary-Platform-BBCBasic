REM jpackage org.allbinary.graphics.opengles.shader
REM jclass LoadedShaderManager extends Object
REM jglobal o_LoadedShaderManager__sinit%% 0
REM jglobal o_LoadedShaderManager__sv_instance%% 0
DEF FNLoadedShaderManager__sget_instance
  jv%% = FNLoadedShaderManager__clinit
  = o_LoadedShaderManager__sv_instance%%
= 0
DEF FNLoadedShaderManager__sset_instance(v%%)
  jv%% = FNLoadedShaderManager__clinit
  o_LoadedShaderManager__sv_instance%% = v%%
  = v%%
= 0
DEF FNLoadedShaderManager__clinit
  IF (o_LoadedShaderManager__sinit%% <> 0) THEN = 0
  o_LoadedShaderManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_LoadedShaderManager__sv_instance%% = FNShaderManager__new_2((-1), (-1))
  = 0
= 0
DEF FNLoadedShaderManager__initFields(this%%)
  = 0
= 0
DEF FNLoadedShaderManager__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLoadedShaderManager__initFields(this%%)
= 0
DEF FNLoadedShaderManager__new_0
  LOCAL this%%
  jv%% = FNLoadedShaderManager__clinit
  this%% = FNjnew(jcid_LoadedShaderManager%%, jsize_LoadedShaderManager%%)
  jv%% = FNLoadedShaderManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLoadedShaderManager__s_getInstance_0
  jv%% = FNLoadedShaderManager__clinit
  = FNLoadedShaderManager__sget_instance
  = 0
= 0

