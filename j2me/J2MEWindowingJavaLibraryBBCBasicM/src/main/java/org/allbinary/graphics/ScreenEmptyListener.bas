REM jpackage org.allbinary.graphics
REM jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
REM jglobal o_ScreenEmptyListener__sinit%% 0
DEF FNScreenEmptyListener__clinit
  IF (o_ScreenEmptyListener__sinit%% <> 0) THEN = 0
  o_ScreenEmptyListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScreenEmptyListener__initFields(this%%)
  = 0
= 0
DEF FNScreenEmptyListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenEmptyListener__initFields(this%%)
= 0
DEF FNScreenEmptyListener__new_0
  LOCAL this%%
  jv%% = FNScreenEmptyListener__clinit
  this%% = FNjnew(jcid_ScreenEmptyListener%%, jsize_ScreenEmptyListener%%)
  jv%% = FNScreenEmptyListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenEmptyListener__m_onFullScreen_1__pZ(this%%, p_isFullScreen%%)
  LOCAL l_isFullScreen%%
  l_isFullScreen%% = p_isFullScreen%%
  = 0
= 0
DEF FNScreenEmptyListener__m_onFullScreenDisplay_0(this%%)
  = 0
= 0

