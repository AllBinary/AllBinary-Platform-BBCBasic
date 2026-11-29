REM jpackage org.allbinary.logic.system
REM jclass PlatformAssetManager extends Object
REM jglobal o_PlatformAssetManager__sinit%% 0
REM jglobal o_PlatformAssetManager__sv_instance%% 0
DEF FNPlatformAssetManager__sget_instance
  jv%% = FNPlatformAssetManager__clinit
  = o_PlatformAssetManager__sv_instance%%
= 0
DEF FNPlatformAssetManager__sset_instance(v%%)
  jv%% = FNPlatformAssetManager__clinit
  o_PlatformAssetManager__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlatformAssetManager__clinit
  IF (o_PlatformAssetManager__sinit%% <> 0) THEN = 0
  o_PlatformAssetManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformAssetManager__sv_instance%% = FNPlatformAssetManager__new_0
  = 0
= 0
DEF FNPlatformAssetManager__initFields(this%%)
  = 0
= 0
DEF FNPlatformAssetManager__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformAssetManager__initFields(this%%)
= 0
DEF FNPlatformAssetManager__new_0
  LOCAL this%%
  jv%% = FNPlatformAssetManager__clinit
  this%% = FNjnew(jcid_PlatformAssetManager%%, jsize_PlatformAssetManager%%)
  jv%% = FNPlatformAssetManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformAssetManager__s_getInstance_0
  jv%% = FNPlatformAssetManager__clinit
  = FNPlatformAssetManager__sget_instance
  = 0
= 0
DEF FNPlatformAssetManager__m_getResourceAsStream_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_resourceUtil%%, l_inputStream%%
  l_resource%% = p_resource%%
  l_resourceUtil%% = FNResourceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_inputStream%% = FNjm_getResourceAsStream_1__hS(l_resourceUtil%%, l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  = l_inputStream%%
  = 0
= 0

