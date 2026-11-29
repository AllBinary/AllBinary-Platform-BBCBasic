REM jpackage org.allbinary.logic.control.validate
REM jclass GenericValidator extends ValidatorBase
REM jglobal o_GenericValidator__sinit%% 0
DEF FNGenericValidator__clinit
  IF (o_GenericValidator__sinit%% <> 0) THEN = 0
  o_GenericValidator__sinit%% = 1
  jv%% = FNValidatorBase__clinit
  = 0
= 0
DEF FNGenericValidator__initFields(this%%)
  = 0
= 0
DEF FNGenericValidator__init_0(this%%)
  jv%% = FNValidatorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericValidator__initFields(this%%)
  = 0
= 0
DEF FNGenericValidator__new_0
  LOCAL this%%
  jv%% = FNGenericValidator__clinit
  this%% = FNjnew(jcid_GenericValidator%%, jsize_GenericValidator%%)
  jv%% = FNGenericValidator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericValidator__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNGenericValidator__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0

