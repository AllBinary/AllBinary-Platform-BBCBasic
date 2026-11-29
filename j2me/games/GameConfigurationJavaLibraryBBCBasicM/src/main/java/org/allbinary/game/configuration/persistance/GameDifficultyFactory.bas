REM jpackage org.allbinary.game.configuration.persistance
REM jclass GameDifficultyFactory extends Object
REM jfield GameDifficultyFactory level
REM jglobal o_GameDifficultyFactory__sinit%% 0
REM jglobal o_GameDifficultyFactory__sv_instance%% 0
DEF FNGameDifficultyFactory__sget_instance
  jv%% = FNGameDifficultyFactory__clinit
  = o_GameDifficultyFactory__sv_instance%%
= 0
DEF FNGameDifficultyFactory__sset_instance(v%%)
  jv%% = FNGameDifficultyFactory__clinit
  o_GameDifficultyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameDifficultyFactory__clinit
  IF (o_GameDifficultyFactory__sinit%% <> 0) THEN = 0
  o_GameDifficultyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameDifficultyFactory__sv_instance%% = FNGameDifficultyFactory__new_0
  = 0
= 0
DEF FNGameDifficultyFactory__initFields(this%%)
  jv%% = FNGameDifficultyFactory__uset_level(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameDifficultyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameDifficultyFactory__initFields(this%%)
= 0
DEF FNGameDifficultyFactory__new_0
  LOCAL this%%
  jv%% = FNGameDifficultyFactory__clinit
  this%% = FNjnew(jcid_GameDifficultyFactory%%, jsize_GameDifficultyFactory%%)
  jv%% = FNGameDifficultyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameDifficultyFactory__s_getInstance_0
  jv%% = FNGameDifficultyFactory__clinit
  = FNGameDifficultyFactory__sget_instance
  = 0
= 0
DEF FNGameDifficultyFactory__m_setLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNGameDifficultyFactory__uset_level(this%%, l_level%%)
  = 0
= 0
DEF FNGameDifficultyFactory__m_getLevel_0(this%%)
  = FNGameDifficultyFactory__uget_level(this%%)
  = 0
= 0

