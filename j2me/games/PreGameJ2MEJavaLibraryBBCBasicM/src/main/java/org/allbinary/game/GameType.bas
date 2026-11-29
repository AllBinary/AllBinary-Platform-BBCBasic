REM jpackage org.allbinary.game
REM jclass GameType extends Object
REM jfield GameType name
REM jglobal o_GameType__sinit%% 0
DEF FNGameType__clinit
  IF (o_GameType__sinit%% <> 0) THEN = 0
  o_GameType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameType__initFields(this%%)
  = 0
= 0
DEF FNGameType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameType__initFields(this%%)
  jv%% = FNGameType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGameType__clinit
  this%% = FNjnew(jcid_GameType%%, jsize_GameType%%)
  jv%% = FNGameType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameType__m_toString_0(this%%)
  = FNGameType__uget_name(this%%)
  = 0
= 0

