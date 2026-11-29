REM jpackage org.allbinary.util
REM jclass ABCharacter extends Object
REM jglobal o_ABCharacter__sinit%% 0
DEF FNABCharacter__clinit
  IF (o_ABCharacter__sinit%% <> 0) THEN = 0
  o_ABCharacter__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNABCharacter__initFields(this%%)
  = 0
= 0
DEF FNABCharacter__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABCharacter__initFields(this%%)
= 0
DEF FNABCharacter__new_0
  LOCAL this%%
  jv%% = FNABCharacter__clinit
  this%% = FNjnew(jcid_ABCharacter%%, jsize_ABCharacter%%)
  jv%% = FNABCharacter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABCharacter__s_toString_1__pC(p_ch%%)
  LOCAL l_ch%%
  jv%% = FNABCharacter__clinit
  l_ch%% = p_ch%%
  = FNjr_strOfChar(l_ch%%)
  = 0
= 0

