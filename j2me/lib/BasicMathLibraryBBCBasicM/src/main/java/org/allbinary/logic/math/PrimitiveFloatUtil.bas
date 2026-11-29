REM jpackage org.allbinary.logic.math
REM jclass PrimitiveFloatUtil extends Object
REM jglobal o_PrimitiveFloatUtil__sinit%% 0
DEF FNPrimitiveFloatUtil__clinit
  IF (o_PrimitiveFloatUtil__sinit%% <> 0) THEN = 0
  o_PrimitiveFloatUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPrimitiveFloatUtil__initFields(this%%)
  = 0
= 0
DEF FNPrimitiveFloatUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimitiveFloatUtil__initFields(this%%)
  = 0
= 0
DEF FNPrimitiveFloatUtil__new_0
  LOCAL this%%
  jv%% = FNPrimitiveFloatUtil__clinit
  this%% = FNjnew(jcid_PrimitiveFloatUtil%%, jsize_PrimitiveFloatUtil%%)
  jv%% = FNPrimitiveFloatUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimitiveFloatUtil__s_getArrayInstance_0
  jv%% = FNPrimitiveFloatUtil__clinit
  = FNjr_newArray(0)
  = 0
= 0

