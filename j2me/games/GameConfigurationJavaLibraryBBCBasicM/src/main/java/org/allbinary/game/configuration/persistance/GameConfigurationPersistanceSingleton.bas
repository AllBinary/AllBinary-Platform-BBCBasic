REM jpackage org.allbinary.game.configuration.persistance
REM jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
REM jglobal o_GameConfigurationPersistanceSingleton__sinit%% 0
REM jglobal o_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE%% 0
DEF FNGameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE
  jv%% = FNGameConfigurationPersistanceSingleton__clinit
  = o_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE%%
= 0
DEF FNGameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v%%)
  jv%% = FNGameConfigurationPersistanceSingleton__clinit
  o_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE%% = v%%
  = v%%
= 0
DEF FNGameConfigurationPersistanceSingleton__clinit
  IF (o_GameConfigurationPersistanceSingleton__sinit%% <> 0) THEN = 0
  o_GameConfigurationPersistanceSingleton__sinit%% = 1
  jv%% = FNKeyValuePersistance__clinit
  o_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE%% = FNGameConfigurationPersistanceSingleton__new_0
  = 0
= 0
DEF FNGameConfigurationPersistanceSingleton__initFields(this%%)
  = 0
= 0
DEF FNGameConfigurationPersistanceSingleton__s_getInstance_0
  jv%% = FNGameConfigurationPersistanceSingleton__clinit
  = FNGameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE
  = 0
= 0
DEF FNGameConfigurationPersistanceSingleton__init_0(this%%)
  jv%% = FNKeyValuePersistance__init_1(this%%, FNjgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationPersistanceSingleton__initFields(this%%)
  = 0
= 0
DEF FNGameConfigurationPersistanceSingleton__new_0
  LOCAL this%%
  jv%% = FNGameConfigurationPersistanceSingleton__clinit
  this%% = FNjnew(jcid_GameConfigurationPersistanceSingleton%%, jsize_GameConfigurationPersistanceSingleton%%)
  jv%% = FNGameConfigurationPersistanceSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

