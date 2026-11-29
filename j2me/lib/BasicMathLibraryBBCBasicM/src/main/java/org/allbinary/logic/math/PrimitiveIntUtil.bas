REM jpackage org.allbinary.logic.math
REM jclass PrimitiveIntUtil extends Object
REM jglobal o_PrimitiveIntUtil__sinit%% 0
DEF FNPrimitiveIntUtil__clinit
  IF (o_PrimitiveIntUtil__sinit%% <> 0) THEN = 0
  o_PrimitiveIntUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPrimitiveIntUtil__initFields(this%%)
  = 0
= 0
DEF FNPrimitiveIntUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimitiveIntUtil__initFields(this%%)
  = 0
= 0
DEF FNPrimitiveIntUtil__new_0
  LOCAL this%%
  jv%% = FNPrimitiveIntUtil__clinit
  this%% = FNjnew(jcid_PrimitiveIntUtil%%, jsize_PrimitiveIntUtil%%)
  jv%% = FNPrimitiveIntUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimitiveIntUtil__s_getArrayInstance_0
  jv%% = FNPrimitiveIntUtil__clinit
  = FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0
  jv%% = FNPrimitiveIntUtil__clinit
  = FNjgetf_NULL_INT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0

