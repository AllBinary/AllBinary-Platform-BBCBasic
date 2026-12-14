REM jpackage org.allbinary.media.audio
REM jclass NullJ2SEControl extends SoundControl
REM jglobal o_NullJ2SEControl__sinit%% 0
DEF FNNullJ2SEControl__clinit
  IF (o_NullJ2SEControl__sinit%% <> 0) THEN = 0
  o_NullJ2SEControl__sinit%% = 1
  jv%% = FNSoundControl__clinit
  = 0
= 0
DEF FNNullJ2SEControl__initFields(this%%)
  = 0
= 0
DEF FNNullJ2SEControl__init_1(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  jv%% = FNSoundControl__init_1(this%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullJ2SEControl__initFields(this%%)
  = 0
= 0
DEF FNNullJ2SEControl__new_1(p_type%%)
  LOCAL this%%
  jv%% = FNNullJ2SEControl__clinit
  this%% = FNjnew(jcid_NullJ2SEControl%%, jsize_NullJ2SEControl%%)
  jv%% = FNNullJ2SEControl__init_1(this%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

