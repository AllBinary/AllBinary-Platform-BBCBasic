REM jpackage org.allbinary.game.configuration.persistance
REM jclass GamePersistanceSingleton extends KeyValuePersistance
REM jglobal o_GamePersistanceSingleton__sinit%% 0
REM jglobal o_GamePersistanceSingleton__sv_GAME_PERSISTANCE%% 0
DEF FNGamePersistanceSingleton__sget_GAME_PERSISTANCE
  jv%% = FNGamePersistanceSingleton__clinit
  = o_GamePersistanceSingleton__sv_GAME_PERSISTANCE%%
= 0
DEF FNGamePersistanceSingleton__sset_GAME_PERSISTANCE(v%%)
  jv%% = FNGamePersistanceSingleton__clinit
  o_GamePersistanceSingleton__sv_GAME_PERSISTANCE%% = v%%
  = v%%
= 0
DEF FNGamePersistanceSingleton__clinit
  IF (o_GamePersistanceSingleton__sinit%% <> 0) THEN = 0
  o_GamePersistanceSingleton__sinit%% = 1
  jv%% = FNKeyValuePersistance__clinit
  o_GamePersistanceSingleton__sv_GAME_PERSISTANCE%% = FNGamePersistanceSingleton__new_0
  = 0
= 0
DEF FNGamePersistanceSingleton__initFields(this%%)
  = 0
= 0
DEF FNGamePersistanceSingleton__s_getInstance_0
  jv%% = FNGamePersistanceSingleton__clinit
  = FNGamePersistanceSingleton__sget_GAME_PERSISTANCE
  = 0
= 0
DEF FNGamePersistanceSingleton__init_0(this%%)
  jv%% = FNKeyValuePersistance__init_1(this%%, FNjgetf_SAVED_GAME_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePersistanceSingleton__initFields(this%%)
  = 0
= 0
DEF FNGamePersistanceSingleton__new_0
  LOCAL this%%
  jv%% = FNGamePersistanceSingleton__clinit
  this%% = FNjnew(jcid_GamePersistanceSingleton%%, jsize_GamePersistanceSingleton%%)
  jv%% = FNGamePersistanceSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

