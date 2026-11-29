REM jpackage org.allbinary.graphics
REM jclass ScreenCaptureNoneFactory extends Object
REM jglobal o_ScreenCaptureNoneFactory__sinit%% 0
REM jglobal o_ScreenCaptureNoneFactory__sv_instance%% 0
DEF FNScreenCaptureNoneFactory__sget_instance
  jv%% = FNScreenCaptureNoneFactory__clinit
  = o_ScreenCaptureNoneFactory__sv_instance%%
= 0
DEF FNScreenCaptureNoneFactory__sset_instance(v%%)
  jv%% = FNScreenCaptureNoneFactory__clinit
  o_ScreenCaptureNoneFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenCaptureNoneFactory__clinit
  IF (o_ScreenCaptureNoneFactory__sinit%% <> 0) THEN = 0
  o_ScreenCaptureNoneFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenCaptureNoneFactory__sv_instance%% = FNScreenCapture__new_0
  = 0
= 0
DEF FNScreenCaptureNoneFactory__initFields(this%%)
  = 0
= 0
DEF FNScreenCaptureNoneFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenCaptureNoneFactory__initFields(this%%)
= 0
DEF FNScreenCaptureNoneFactory__new_0
  LOCAL this%%
  jv%% = FNScreenCaptureNoneFactory__clinit
  this%% = FNjnew(jcid_ScreenCaptureNoneFactory%%, jsize_ScreenCaptureNoneFactory%%)
  jv%% = FNScreenCaptureNoneFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenCaptureNoneFactory__s_getInstance_0
  jv%% = FNScreenCaptureNoneFactory__clinit
  = FNScreenCaptureNoneFactory__sget_instance
  = 0
= 0

