REM jpackage org.allbinary.platform.graphics
REM jclass PlatformBitmapBase extends Object
REM jglobal o_PlatformBitmapBase__sinit%% 0
DEF FNPlatformBitmapBase__clinit
  IF (o_PlatformBitmapBase__sinit%% <> 0) THEN = 0
  o_PlatformBitmapBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlatformBitmapBase__initFields(this%%)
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
DEF FNPlatformBitmapBase__m_getImage_0(this%%)
  = FNNullImage__sget_NULL_IMAGE
  = 0
= 0

