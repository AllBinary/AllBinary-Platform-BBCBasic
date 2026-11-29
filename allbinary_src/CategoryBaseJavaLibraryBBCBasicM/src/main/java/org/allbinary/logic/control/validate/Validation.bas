REM jpackage org.allbinary.logic.control.validate
REM jclass Validation extends Object implements ValidationInterface
REM jfield Validation commonStrings
REM jglobal o_Validation__sinit%% 0
DEF FNValidation__clinit
  IF (o_Validation__sinit%% <> 0) THEN = 0
  o_Validation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNValidation__initFields(this%%)
  jv%% = FNValidation__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidation__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNValidation__initFields(this%%)
= 0
DEF FNValidation__new_0
  LOCAL this%%
  jv%% = FNValidation__clinit
  this%% = FNjnew(jcid_Validation%%, jsize_Validation%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidation__m_isValid_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidation__m_toValidationInfoDoc_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidation__m_validationInfo_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

