REM jpackage org.allbinary.game.input
REM jclass MotionLaptopGameInputMapping extends PCGameInputMapping
REM jglobal o_MotionLaptopGameInputMapping__sinit%% 0
DEF FNMotionLaptopGameInputMapping__clinit
  IF (o_MotionLaptopGameInputMapping__sinit%% <> 0) THEN = 0
  o_MotionLaptopGameInputMapping__sinit%% = 1
  jv%% = FNPCGameInputMapping__clinit
  = 0
= 0
DEF FNMotionLaptopGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNMotionLaptopGameInputMapping__init_0(this%%)
  jv%% = FNPCGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMotionLaptopGameInputMapping__initFields(this%%)
= 0
DEF FNMotionLaptopGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNMotionLaptopGameInputMapping__clinit
  this%% = FNjnew(jcid_MotionLaptopGameInputMapping%%, jsize_MotionLaptopGameInputMapping%%)
  jv%% = FNMotionLaptopGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionLaptopGameInputMapping__m_getDefault_0(this%%)
  = FNjm_getInputMapping_0(FNMotionLaptopDefaultGameInputMapping__new_0)
  = 0
= 0

