REM jpackage org.allbinary.platform.opengles
REM jclass PlatformTextureBaseFactory extends Object
REM jfield PlatformTextureBaseFactory commonStrings
REM jglobal o_PlatformTextureBaseFactory__sinit%% 0
REM jglobal o_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY%% 0
DEF FNPlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY
  jv%% = FNPlatformTextureBaseFactory__clinit
  = o_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY%%
= 0
DEF FNPlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v%%)
  jv%% = FNPlatformTextureBaseFactory__clinit
  o_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY%% = v%%
  = v%%
= 0
DEF FNPlatformTextureBaseFactory__clinit
  IF (o_PlatformTextureBaseFactory__sinit%% <> 0) THEN = 0
  o_PlatformTextureBaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY%% = FNPlatformTextureBaseFactory__new_0
  = 0
= 0
DEF FNPlatformTextureBaseFactory__initFields(this%%)
  jv%% = FNPlatformTextureBaseFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformTextureBaseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformTextureBaseFactory__initFields(this%%)
= 0
DEF FNPlatformTextureBaseFactory__new_0
  LOCAL this%%
  jv%% = FNPlatformTextureBaseFactory__clinit
  this%% = FNjnew(jcid_PlatformTextureBaseFactory%%, jsize_PlatformTextureBaseFactory%%)
  jv%% = FNPlatformTextureBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this%%, p_gl%%, p_target%%, p_level%%, p_image%%, p_border%%, p_flip%%)
  LOCAL l_gl%%, l_target%%, l_level%%, l_image%%, l_border%%, l_flip%%
  l_gl%% = p_gl%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_image%% = p_image%%
  l_border%% = p_border%%
  l_flip%% = p_flip%%
  = 0
= 0

