REM jpackage org.allbinary.game
REM jclass GameInfoData extends Object
REM jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
REM jglobal o_GameInfoData__sinit%% 0
REM jglobal o_GameInfoData__sv_instance%% 0
DEF FNGameInfoData__sget_instance
  jv%% = FNGameInfoData__clinit
  = o_GameInfoData__sv_instance%%
= 0
DEF FNGameInfoData__sset_instance(v%%)
  jv%% = FNGameInfoData__clinit
  o_GameInfoData__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInfoData__clinit
  IF (o_GameInfoData__sinit%% <> 0) THEN = 0
  o_GameInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameInfoData__sv_instance%% = FNGameInfoData__new_0
  = 0
= 0
DEF FNGameInfoData__initFields(this%%)
  jv%% = FNGameInfoData__uset_GAME_TYPE(this%%, FNjr_str(jls_852c2ee8f8413d83%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__uset_GAME_MODE(this%%, FNjr_str(jls_94f5ead09cf63c8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__uset_PLAYER_TYPE(this%%, FNjr_str(jls_99ae6b0a76b69609%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__uset_HIGHEST_LEVEL(this%%, FNjr_str(jls_fa52b630a88b9123%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__uset_CURRENT_LEVEL(this%%, FNjr_str(jls_f6a96ec2c86b86ff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__uset_SOFTWARE_INFORMATION(this%%, FNjr_str(jls_c12e41a7633c33e2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInfoData__s_getInstance_0
  jv%% = FNGameInfoData__clinit
  = FNGameInfoData__sget_instance
  = 0
= 0
DEF FNGameInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfoData__initFields(this%%)
  = 0
= 0
DEF FNGameInfoData__new_0
  LOCAL this%%
  jv%% = FNGameInfoData__clinit
  this%% = FNjnew(jcid_GameInfoData%%, jsize_GameInfoData%%)
  jv%% = FNGameInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_852c2ee8f8413d83 "GAME_TYPE"
REM jstr jls_94f5ead09cf63c8c "GAME_MODE"
REM jstr jls_99ae6b0a76b69609 "PLAYER_TYPE"
REM jstr jls_c12e41a7633c33e2 "SOFTWARE_INFORMATION"
REM jstr jls_f6a96ec2c86b86ff "CURRENT_LEVEL"
REM jstr jls_fa52b630a88b9123 "HIGHEST_LEVEL"

