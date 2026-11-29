REM jpackage org.allbinary.game.input
REM jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
REM jglobal o_NormalJ2MEGameInputMapping__sinit%% 0
DEF FNNormalJ2MEGameInputMapping__clinit
  IF (o_NormalJ2MEGameInputMapping__sinit%% <> 0) THEN = 0
  o_NormalJ2MEGameInputMapping__sinit%% = 1
  jv%% = FNJ2MEGameInputMapping__clinit
  = 0
= 0
DEF FNNormalJ2MEGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNNormalJ2MEGameInputMapping__init_0(this%%)
  jv%% = FNJ2MEGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNormalJ2MEGameInputMapping__initFields(this%%)
= 0
DEF FNNormalJ2MEGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNNormalJ2MEGameInputMapping__clinit
  this%% = FNjnew(jcid_NormalJ2MEGameInputMapping%%, jsize_NormalJ2MEGameInputMapping%%)
  jv%% = FNNormalJ2MEGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNormalJ2MEGameInputMapping__m_getDefault_0(this%%)
  = FNjm_getInputMapping_0(FNNormalJ2MEDefaultGameInputMapping__new_0)
  = 0
= 0

