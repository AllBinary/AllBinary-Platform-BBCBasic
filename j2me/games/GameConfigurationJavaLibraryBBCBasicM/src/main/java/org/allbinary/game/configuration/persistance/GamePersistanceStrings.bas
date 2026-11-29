REM jpackage org.allbinary.game.configuration.persistance
REM jclass GamePersistanceStrings extends Object
REM jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
REM jglobal o_GamePersistanceStrings__sinit%% 0
REM jglobal o_GamePersistanceStrings__sv_instance%% 0
DEF FNGamePersistanceStrings__sget_instance
  jv%% = FNGamePersistanceStrings__clinit
  = o_GamePersistanceStrings__sv_instance%%
= 0
DEF FNGamePersistanceStrings__sset_instance(v%%)
  jv%% = FNGamePersistanceStrings__clinit
  o_GamePersistanceStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNGamePersistanceStrings__clinit
  IF (o_GamePersistanceStrings__sinit%% <> 0) THEN = 0
  o_GamePersistanceStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_GamePersistanceStrings__sv_instance%% = FNGamePersistanceStrings__new_0
  = 0
= 0
DEF FNGamePersistanceStrings__initFields(this%%)
  jv%% = FNGamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this%%, FNjr_str(jls_aaaf5e1c20d978fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this%%, FNjr_str(jls_19acc90827f52b31%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this%%, FNjr_str(jls_29ae2adff02bc19c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this%%, FNjr_str(jls_2ac9886f371ded1a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGamePersistanceStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGamePersistanceStrings__initFields(this%%)
= 0
DEF FNGamePersistanceStrings__new_0
  LOCAL this%%
  jv%% = FNGamePersistanceStrings__clinit
  this%% = FNjnew(jcid_GamePersistanceStrings%%, jsize_GamePersistanceStrings%%)
  jv%% = FNGamePersistanceStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGamePersistanceStrings__s_getInstance_0
  jv%% = FNGamePersistanceStrings__clinit
  = FNGamePersistanceStrings__sget_instance
  = 0
= 0
REM jstr jls_19acc90827f52b31 "_SGC"
REM jstr jls_29ae2adff02bc19c "_DIM"
REM jstr jls_2ac9886f371ded1a "_SIC"
REM jstr jls_aaaf5e1c20d978fa "_SG"

