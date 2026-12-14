REM jpackage org.allbinary.canvas
REM jclass CustomGameMenuUtil extends Object
REM jglobal o_CustomGameMenuUtil__sinit%% 0
DEF FNCustomGameMenuUtil__clinit
  IF (o_CustomGameMenuUtil__sinit%% <> 0) THEN = 0
  o_CustomGameMenuUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomGameMenuUtil__initFields(this%%)
  = 0
= 0
DEF FNCustomGameMenuUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomGameMenuUtil__initFields(this%%)
= 0
DEF FNCustomGameMenuUtil__new_0
  LOCAL this%%
  jv%% = FNCustomGameMenuUtil__clinit
  this%% = FNjnew(jcid_CustomGameMenuUtil%%, jsize_CustomGameMenuUtil%%)
  jv%% = FNCustomGameMenuUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomGameMenuUtil__s_add_1__pO(p_canvas%%)
  LOCAL l_canvas%%, l_gameCommandsFactory%%
  jv%% = FNCustomGameMenuUtil__clinit
  l_canvas%% = p_canvas%%
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNAppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas%%) <> 0) THEN
  ELSE
    IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    ELSE
      jv%% = FNjm_addCommand_1__hU(l_canvas%%, FNjgetf_EXIT_COMMAND(l_gameCommandsFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0

