REM jpackage javax.microedition.lcdui
REM jclass PreLoadPlatformImage extends PlatformImage
REM jglobal o_PreLoadPlatformImage__sinit%% 0
REM jglobal o_PreLoadPlatformImage__sv_instance%% 0
DEF FNPreLoadPlatformImage__sget_instance
  jv%% = FNPreLoadPlatformImage__clinit
  = o_PreLoadPlatformImage__sv_instance%%
= 0
DEF FNPreLoadPlatformImage__sset_instance(v%%)
  jv%% = FNPreLoadPlatformImage__clinit
  o_PreLoadPlatformImage__sv_instance%% = v%%
  = v%%
= 0
DEF FNPreLoadPlatformImage__clinit
  IF (o_PreLoadPlatformImage__sinit%% <> 0) THEN = 0
  o_PreLoadPlatformImage__sinit%% = 1
  jv%% = FNPlatformImage__clinit
  o_PreLoadPlatformImage__sv_instance%% = FNPreLoadPlatformImage__new_0
  = 0
= 0
DEF FNPreLoadPlatformImage__initFields(this%%)
  = 0
= 0
DEF FNPreLoadPlatformImage__init_0(this%%)
  jv%% = FNPlatformImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPreLoadPlatformImage__initFields(this%%)
= 0
DEF FNPreLoadPlatformImage__new_0
  LOCAL this%%
  jv%% = FNPreLoadPlatformImage__clinit
  this%% = FNjnew(jcid_PreLoadPlatformImage%%, jsize_PreLoadPlatformImage%%)
  jv%% = FNPreLoadPlatformImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreLoadPlatformImage__s_getInstance_0
  jv%% = FNPreLoadPlatformImage__clinit
  = FNPreLoadPlatformImage__sget_instance
  = 0
= 0

