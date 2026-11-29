REM jpackage org.allbinary.game.input
REM jclass DesktopGameInputMapping extends PCGameInputMapping
REM jglobal o_DesktopGameInputMapping__sinit%% 0
DEF FNDesktopGameInputMapping__clinit
  IF (o_DesktopGameInputMapping__sinit%% <> 0) THEN = 0
  o_DesktopGameInputMapping__sinit%% = 1
  jv%% = FNPCGameInputMapping__clinit
  = 0
= 0
DEF FNDesktopGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNDesktopGameInputMapping__init_0(this%%)
  jv%% = FNPCGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDesktopGameInputMapping__initFields(this%%)
= 0
DEF FNDesktopGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNDesktopGameInputMapping__clinit
  this%% = FNjnew(jcid_DesktopGameInputMapping%%, jsize_DesktopGameInputMapping%%)
  jv%% = FNDesktopGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDesktopGameInputMapping__m_getDefault_0(this%%)
  = FNjm_getInputMapping_0(FNDesktopDefaultGameInputMapping__new_0)
  = 0
= 0

