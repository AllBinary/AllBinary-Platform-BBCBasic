REM jpackage org.allbinary
REM jclass KotlinUtil extends Object
REM jglobal o_KotlinUtil__sinit%% 0
DEF FNKotlinUtil__clinit
  IF (o_KotlinUtil__sinit%% <> 0) THEN = 0
  o_KotlinUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKotlinUtil__initFields(this%%)
  = 0
= 0
DEF FNKotlinUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNKotlinUtil__initFields(this%%)
= 0
DEF FNKotlinUtil__new_0
  LOCAL this%%
  jv%% = FNKotlinUtil__clinit
  this%% = FNjnew(jcid_KotlinUtil%%, jsize_KotlinUtil%%)
  jv%% = FNKotlinUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKotlinUtil__s_isKotlin_0
  jv%% = FNKotlinUtil__clinit
  = 0
  = 0
= 0
DEF FNKotlinUtil__s_getShortName_0
  jv%% = FNKotlinUtil__clinit
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

