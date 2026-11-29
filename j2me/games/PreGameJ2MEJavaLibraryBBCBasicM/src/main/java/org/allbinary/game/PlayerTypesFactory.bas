REM jpackage org.allbinary.game
REM jclass PlayerTypesFactory extends Object
REM jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
REM jglobal o_PlayerTypesFactory__sinit%% 0
REM jglobal o_PlayerTypesFactory__sv_SINGLETON%% 0
DEF FNPlayerTypesFactory__sget_SINGLETON
  jv%% = FNPlayerTypesFactory__clinit
  = o_PlayerTypesFactory__sv_SINGLETON%%
= 0
DEF FNPlayerTypesFactory__sset_SINGLETON(v%%)
  jv%% = FNPlayerTypesFactory__clinit
  o_PlayerTypesFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPlayerTypesFactory__clinit
  IF (o_PlayerTypesFactory__sinit%% <> 0) THEN = 0
  o_PlayerTypesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlayerTypesFactory__sv_SINGLETON%% = FNPlayerTypesFactory__new_0
  = 0
= 0
DEF FNPlayerTypesFactory__initFields(this%%)
  jv%% = FNPlayerTypesFactory__uset_PLAYER_TYPE_ONE(this%%, FNPlayerType__new_2(FNjr_str(jls_4e61ae9fcc2581aa%%), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerTypesFactory__uset_PLAYER_TYPE_TWO(this%%, FNPlayerType__new_2(FNjr_str(jls_3999913a8d2d76eb%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerTypesFactory__uset_PLAYER_TYPE_THREE(this%%, FNPlayerType__new_2(FNjr_str(jls_f8091041aa4ea2de%%), 2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerTypesFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayerTypesFactory__initFields(this%%)
= 0
DEF FNPlayerTypesFactory__new_0
  LOCAL this%%
  jv%% = FNPlayerTypesFactory__clinit
  this%% = FNjnew(jcid_PlayerTypesFactory%%, jsize_PlayerTypesFactory%%)
  jv%% = FNPlayerTypesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerTypesFactory__s_getInstance_0
  jv%% = FNPlayerTypesFactory__clinit
  = FNPlayerTypesFactory__sget_SINGLETON
  = 0
= 0
REM jstr jls_3999913a8d2d76eb "Player Type Two"
REM jstr jls_4e61ae9fcc2581aa "Player Type One"
REM jstr jls_f8091041aa4ea2de "Player Type Three"

