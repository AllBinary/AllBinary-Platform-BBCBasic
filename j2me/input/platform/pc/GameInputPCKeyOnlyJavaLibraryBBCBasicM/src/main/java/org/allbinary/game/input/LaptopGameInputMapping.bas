REM jpackage org.allbinary.game.input
REM jclass LaptopGameInputMapping extends PCGameInputMapping
REM jglobal o_LaptopGameInputMapping__sinit%% 0
DEF FNLaptopGameInputMapping__clinit
  IF (o_LaptopGameInputMapping__sinit%% <> 0) THEN = 0
  o_LaptopGameInputMapping__sinit%% = 1
  jv%% = FNPCGameInputMapping__clinit
  = 0
= 0
DEF FNLaptopGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNLaptopGameInputMapping__init_0(this%%)
  jv%% = FNPCGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLaptopGameInputMapping__initFields(this%%)
= 0
DEF FNLaptopGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNLaptopGameInputMapping__clinit
  this%% = FNjnew(jcid_LaptopGameInputMapping%%, jsize_LaptopGameInputMapping%%)
  jv%% = FNLaptopGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLaptopGameInputMapping__m_getDefault_0(this%%)
  = FNjm_getInputMapping_0(FNLaptopDefaultGameInputMapping__new_0)
  = 0
= 0

