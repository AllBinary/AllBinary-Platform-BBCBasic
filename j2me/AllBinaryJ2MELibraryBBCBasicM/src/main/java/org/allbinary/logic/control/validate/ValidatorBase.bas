REM jpackage org.allbinary.logic.control.validate
REM jclass ValidatorBase extends Object implements ValidatorBaseInterface
REM jglobal o_ValidatorBase__sinit%% 0
REM jglobal o_ValidatorBase__sv_instance%% 0
DEF FNValidatorBase__sget_instance
  jv%% = FNValidatorBase__clinit
  = o_ValidatorBase__sv_instance%%
= 0
DEF FNValidatorBase__sset_instance(v%%)
  jv%% = FNValidatorBase__clinit
  o_ValidatorBase__sv_instance%% = v%%
  = v%%
= 0
DEF FNValidatorBase__clinit
  IF (o_ValidatorBase__sinit%% <> 0) THEN = 0
  o_ValidatorBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_ValidatorBase__sv_instance%% = FNValidatorBase__new_0
  = 0
= 0
DEF FNValidatorBase__initFields(this%%)
  = 0
= 0
DEF FNValidatorBase__s_getInstance_0
  jv%% = FNValidatorBase__clinit
  = FNValidatorBase__sget_instance
  = 0
= 0
DEF FNValidatorBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidatorBase__initFields(this%%)
  = 0
= 0
DEF FNValidatorBase__new_0
  LOCAL this%%
  jv%% = FNValidatorBase__clinit
  this%% = FNjnew(jcid_ValidatorBase%%, jsize_ValidatorBase%%)
  jv%% = FNValidatorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidatorBase__m_isValid_0(this%%)
  = FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0)
  = 0
= 0
DEF FNValidatorBase__m_validationInfo_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNValidatorBase__m_toHashtable_0(this%%)
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNValidatorBase__m_toList_0(this%%)
  = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  = 0
= 0

