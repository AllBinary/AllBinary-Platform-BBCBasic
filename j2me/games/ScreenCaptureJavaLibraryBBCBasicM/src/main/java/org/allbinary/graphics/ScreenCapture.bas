REM jpackage org.allbinary.graphics
REM jclass ScreenCapture extends Object
REM jglobal o_ScreenCapture__sinit%% 0
DEF FNScreenCapture__clinit
  IF (o_ScreenCapture__sinit%% <> 0) THEN = 0
  o_ScreenCapture__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScreenCapture__initFields(this%%)
  = 0
= 0
DEF FNScreenCapture__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenCapture__initFields(this%%)
= 0
DEF FNScreenCapture__new_0
  LOCAL this%%
  jv%% = FNScreenCapture__clinit
  this%% = FNjnew(jcid_ScreenCapture%%, jsize_ScreenCapture%%)
  jv%% = FNScreenCapture__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenCapture__m_saveFrame_0(this%%)
  = 0
= 0
DEF FNScreenCapture__m_startRecording_0(this%%)
  = 0
= 0
DEF FNScreenCapture__m_endRecording_0(this%%)
  = 0
= 0

