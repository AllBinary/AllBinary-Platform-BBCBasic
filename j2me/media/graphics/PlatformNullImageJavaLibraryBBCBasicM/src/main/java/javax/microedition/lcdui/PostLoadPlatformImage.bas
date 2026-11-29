REM jpackage javax.microedition.lcdui
REM jclass PostLoadPlatformImage extends PlatformImage
REM jglobal o_PostLoadPlatformImage__sinit%% 0
REM jglobal o_PostLoadPlatformImage__sv_instance%% 0
DEF FNPostLoadPlatformImage__sget_instance
  jv%% = FNPostLoadPlatformImage__clinit
  = o_PostLoadPlatformImage__sv_instance%%
= 0
DEF FNPostLoadPlatformImage__sset_instance(v%%)
  jv%% = FNPostLoadPlatformImage__clinit
  o_PostLoadPlatformImage__sv_instance%% = v%%
  = v%%
= 0
DEF FNPostLoadPlatformImage__clinit
  IF (o_PostLoadPlatformImage__sinit%% <> 0) THEN = 0
  o_PostLoadPlatformImage__sinit%% = 1
  jv%% = FNPlatformImage__clinit
  o_PostLoadPlatformImage__sv_instance%% = FNPostLoadPlatformImage__new_0
  = 0
= 0
DEF FNPostLoadPlatformImage__initFields(this%%)
  = 0
= 0
DEF FNPostLoadPlatformImage__init_0(this%%)
  jv%% = FNPlatformImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPostLoadPlatformImage__initFields(this%%)
= 0
DEF FNPostLoadPlatformImage__new_0
  LOCAL this%%
  jv%% = FNPostLoadPlatformImage__clinit
  this%% = FNjnew(jcid_PostLoadPlatformImage%%, jsize_PostLoadPlatformImage%%)
  jv%% = FNPostLoadPlatformImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPostLoadPlatformImage__s_getInstance_0
  jv%% = FNPostLoadPlatformImage__clinit
  = FNPostLoadPlatformImage__sget_instance
  = 0
= 0

