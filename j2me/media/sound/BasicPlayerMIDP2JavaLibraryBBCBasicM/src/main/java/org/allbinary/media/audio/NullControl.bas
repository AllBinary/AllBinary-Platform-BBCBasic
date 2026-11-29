REM jpackage org.allbinary.media.audio
REM jclass NullControl extends Object implements Control
REM jglobal o_NullControl__sinit%% 0
DEF FNNullControl__clinit
  IF (o_NullControl__sinit%% <> 0) THEN = 0
  o_NullControl__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNullControl__initFields(this%%)
  = 0
= 0
DEF FNNullControl__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullControl__initFields(this%%)
= 0
DEF FNNullControl__new_0
  LOCAL this%%
  jv%% = FNNullControl__clinit
  this%% = FNjnew(jcid_NullControl%%, jsize_NullControl%%)
  jv%% = FNNullControl__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

