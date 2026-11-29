REM jpackage org.allbinary.logic.control.validate
REM jclass ValidatorFactory extends Object
REM jglobal o_ValidatorFactory__sinit%% 0
DEF FNValidatorFactory__clinit
  IF (o_ValidatorFactory__sinit%% <> 0) THEN = 0
  o_ValidatorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNValidatorFactory__initFields(this%%)
  = 0
= 0
DEF FNValidatorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidatorFactory__initFields(this%%)
  = 0
= 0
DEF FNValidatorFactory__new_0
  LOCAL this%%
  jv%% = FNValidatorFactory__clinit
  this%% = FNjnew(jcid_ValidatorFactory%%, jsize_ValidatorFactory%%)
  jv%% = FNValidatorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

