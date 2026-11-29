REM jpackage org.allbinary.game.input
REM jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
REM jglobal o_MotionJ2MEGameInputMapping__sinit%% 0
DEF FNMotionJ2MEGameInputMapping__clinit
  IF (o_MotionJ2MEGameInputMapping__sinit%% <> 0) THEN = 0
  o_MotionJ2MEGameInputMapping__sinit%% = 1
  jv%% = FNJ2MEGameInputMapping__clinit
  = 0
= 0
DEF FNMotionJ2MEGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNMotionJ2MEGameInputMapping__init_0(this%%)
  jv%% = FNJ2MEGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMotionJ2MEGameInputMapping__initFields(this%%)
= 0
DEF FNMotionJ2MEGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNMotionJ2MEGameInputMapping__clinit
  this%% = FNjnew(jcid_MotionJ2MEGameInputMapping%%, jsize_MotionJ2MEGameInputMapping%%)
  jv%% = FNMotionJ2MEGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionJ2MEGameInputMapping__m_getDefault_0(this%%)
  = FNjm_getInputMapping_0(FNMotionJ2MEDefaultGameInputMapping__new_0)
  = 0
= 0

