REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventUtil extends Object
REM jglobal o_GameKeyEventUtil__sinit%% 0
DEF FNGameKeyEventUtil__clinit
  IF (o_GameKeyEventUtil__sinit%% <> 0) THEN = 0
  o_GameKeyEventUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameKeyEventUtil__initFields(this%%)
  = 0
= 0
DEF FNGameKeyEventUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventUtil__initFields(this%%)
  = 0
= 0
DEF FNGameKeyEventUtil__new_0
  LOCAL this%%
  jv%% = FNGameKeyEventUtil__clinit
  this%% = FNjnew(jcid_GameKeyEventUtil%%, jsize_GameKeyEventUtil%%)
  jv%% = FNGameKeyEventUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyEventUtil__s_getKey_1__pO(p_anyType%%)
  LOCAL l_anyType%%, l_gameKeyEvent%%
  jv%% = FNGameKeyEventUtil__clinit
  l_anyType%% = p_anyType%%
  l_gameKeyEvent%% = l_anyType%%
  = FNjm_getKey_0(l_gameKeyEvent%%)
  = 0
= 0

