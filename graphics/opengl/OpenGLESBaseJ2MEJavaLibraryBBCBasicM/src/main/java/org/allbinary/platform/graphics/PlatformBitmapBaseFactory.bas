REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBaseFactory extends Object
REM jglobal o_PlatformBitmapBaseFactory__sinit%% 0
REM jglobal o_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY%% 0
DEF FNPlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY
  jv%% = FNPlatformBitmapBaseFactory__clinit
  = o_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY%%
= 0
DEF FNPlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v%%)
  jv%% = FNPlatformBitmapBaseFactory__clinit
  o_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY%% = v%%
  = v%%
= 0
DEF FNPlatformBitmapBaseFactory__clinit
  IF (o_PlatformBitmapBaseFactory__sinit%% <> 0) THEN = 0
  o_PlatformBitmapBaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY%% = FNPlatformBitmapBaseFactory__new_0
  = 0
= 0
DEF FNPlatformBitmapBaseFactory__initFields(this%%)
  = 0
= 0
DEF FNPlatformBitmapBaseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformBitmapBaseFactory__initFields(this%%)
= 0
DEF FNPlatformBitmapBaseFactory__new_0
  LOCAL this%%
  jv%% = FNPlatformBitmapBaseFactory__clinit
  this%% = FNjnew(jcid_PlatformBitmapBaseFactory%%, jsize_PlatformBitmapBaseFactory%%)
  jv%% = FNPlatformBitmapBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformBitmapBaseFactory__m_createBitmap_1__pO(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

