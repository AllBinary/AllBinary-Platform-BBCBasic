REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBase extends Object
REM jfield PlatformBitmapBase alpha basicColor
REM jglobal o_PlatformBitmapBase__sinit%% 0
REM jglobal o_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE%% 0
DEF FNPlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE
  jv%% = FNPlatformBitmapBase__clinit
  = o_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE%%
= 0
DEF FNPlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(v%%)
  jv%% = FNPlatformBitmapBase__clinit
  o_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE%% = v%%
  = v%%
= 0
DEF FNPlatformBitmapBase__clinit
  IF (o_PlatformBitmapBase__sinit%% <> 0) THEN = 0
  o_PlatformBitmapBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE%% = FNPlatformBitmapBase__new_0
  = 0
= 0
DEF FNPlatformBitmapBase__initFields(this%%)
  jv%% = FNPlatformBitmapBase__uset_alpha(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlatformBitmapBase__uset_basicColor(this%%, FNjgetf_NULL_COLOR(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformBitmapBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformBitmapBase__initFields(this%%)
= 0
DEF FNPlatformBitmapBase__new_0
  LOCAL this%%
  jv%% = FNPlatformBitmapBase__clinit
  this%% = FNjnew(jcid_PlatformBitmapBase%%, jsize_PlatformBitmapBase%%)
  jv%% = FNPlatformBitmapBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformBitmapBase__m_getWidth_0(this%%)
  = 0
  = 0
= 0
DEF FNPlatformBitmapBase__m_getHeight_0(this%%)
  = 0
  = 0
= 0
DEF FNPlatformBitmapBase__m_getImage_0(this%%)
  = FNNullImage__sget_NULL_IMAGE
  = 0
= 0

