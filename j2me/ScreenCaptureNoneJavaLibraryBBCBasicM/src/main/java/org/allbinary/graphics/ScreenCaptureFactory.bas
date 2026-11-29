REM jpackage org.allbinary.graphics
REM jclass ScreenCaptureFactory extends Object
REM jglobal o_ScreenCaptureFactory__sinit%% 0
REM jglobal o_ScreenCaptureFactory__sv_instance%% 0
DEF FNScreenCaptureFactory__sget_instance
  jv%% = FNScreenCaptureFactory__clinit
  = o_ScreenCaptureFactory__sv_instance%%
= 0
DEF FNScreenCaptureFactory__sset_instance(v%%)
  jv%% = FNScreenCaptureFactory__clinit
  o_ScreenCaptureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenCaptureFactory__clinit
  IF (o_ScreenCaptureFactory__sinit%% <> 0) THEN = 0
  o_ScreenCaptureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenCaptureFactory__sv_instance%% = FNScreenCaptureNoneFactory__s_getInstance_0
  = 0
= 0
DEF FNScreenCaptureFactory__initFields(this%%)
  = 0
= 0
DEF FNScreenCaptureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenCaptureFactory__initFields(this%%)
= 0
DEF FNScreenCaptureFactory__new_0
  LOCAL this%%
  jv%% = FNScreenCaptureFactory__clinit
  this%% = FNjnew(jcid_ScreenCaptureFactory%%, jsize_ScreenCaptureFactory%%)
  jv%% = FNScreenCaptureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenCaptureFactory__s_getInstance_0
  jv%% = FNScreenCaptureFactory__clinit
  = FNScreenCaptureFactory__sget_instance
  = 0
= 0

