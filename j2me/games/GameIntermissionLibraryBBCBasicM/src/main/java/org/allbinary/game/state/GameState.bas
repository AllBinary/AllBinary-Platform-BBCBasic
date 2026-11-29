REM jpackage org.allbinary.game.state
REM jclass GameState extends Object
REM jfield GameState name
REM jglobal o_GameState__sinit%% 0
DEF FNGameState__clinit
  IF (o_GameState__sinit%% <> 0) THEN = 0
  o_GameState__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameState__initFields(this%%)
  = 0
= 0
DEF FNGameState__init_2(this%%, p_name%%, p_state%%)
  LOCAL l_name%%, l_state%%
  l_name%% = p_name%%
  l_state%% = p_state%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameState__initFields(this%%)
  jv%% = FNGameState__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameState__new_2(p_name%%, p_state%%)
  LOCAL this%%
  jv%% = FNGameState__clinit
  this%% = FNjnew(jcid_GameState%%, jsize_GameState%%)
  jv%% = FNGameState__init_2(this%%, p_name%%, p_state%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameState__m_toString_0(this%%)
  = FNGameState__uget_name(this%%)
  = 0
= 0

