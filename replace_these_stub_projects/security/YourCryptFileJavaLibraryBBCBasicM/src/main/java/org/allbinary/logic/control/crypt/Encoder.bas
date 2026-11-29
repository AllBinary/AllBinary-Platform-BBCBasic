REM jpackage org.allbinary.logic.control.crypt
REM jclass Encoder extends Object
REM jglobal o_Encoder__sinit%% 0
DEF FNEncoder__clinit
  IF (o_Encoder__sinit%% <> 0) THEN = 0
  o_Encoder__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEncoder__initFields(this%%)
  = 0
= 0
DEF FNEncoder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEncoder__initFields(this%%)
  = 0
= 0
DEF FNEncoder__new_0
  LOCAL this%%
  jv%% = FNEncoder__clinit
  this%% = FNjnew(jcid_Encoder%%, jsize_Encoder%%)
  jv%% = FNEncoder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEncoder__s_encode_1__pA(p_value%%)
  LOCAL l_value%%
  jv%% = FNEncoder__clinit
  l_value%% = p_value%%
  = 0
  = 0
= 0
DEF FNEncoder__s_decode_1__pS(p_value%%)
  LOCAL l_value%%
  jv%% = FNEncoder__clinit
  l_value%% = p_value%%
  = 0
  = 0
= 0

