REM jpackage org.allbinary.game.identification
REM jclass GroupCommonFactory extends Object
REM jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
REM jglobal o_GroupCommonFactory__sinit%% 0
REM jglobal o_GroupCommonFactory__sv_instance%% 0
DEF FNGroupCommonFactory__sget_instance
  jv%% = FNGroupCommonFactory__clinit
  = o_GroupCommonFactory__sv_instance%%
= 0
DEF FNGroupCommonFactory__sset_instance(v%%)
  jv%% = FNGroupCommonFactory__clinit
  o_GroupCommonFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGroupCommonFactory__clinit
  IF (o_GroupCommonFactory__sinit%% <> 0) THEN = 0
  o_GroupCommonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GroupCommonFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGroupCommonFactory__initFields(this%%)
  jv%% = FNGroupCommonFactory__uset_ID(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupCommonFactory__uset_GROUP_NAME_LABEL(this%%, FNjr_str(jls_aa7f9354d54ecc99%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupCommonFactory__uset_ID_LABEL(this%%, FNjr_str(jls_3294958b816f762c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupCommonFactory__uset_ADDING_LABEL(this%%, FNjr_str(jls_a9792fd5820b12f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupCommonFactory__uset_TO_LABEL(this%%, FNjr_str(jls_5bae7780a31bb89f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupCommonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGroupCommonFactory__initFields(this%%)
= 0
DEF FNGroupCommonFactory__new_0
  LOCAL this%%
  jv%% = FNGroupCommonFactory__clinit
  this%% = FNjnew(jcid_GroupCommonFactory%%, jsize_GroupCommonFactory%%)
  jv%% = FNGroupCommonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGroupCommonFactory__s_getInstance_0
  jv%% = FNGroupCommonFactory__clinit
  IF (FNGroupCommonFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGroupCommonFactory__sset_instance(FNGroupCommonFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGroupCommonFactory__sget_instance
  = 0
= 0
REM jstr jls_3294958b816f762c " Id: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_aa7f9354d54ecc99 "Group Name: "

