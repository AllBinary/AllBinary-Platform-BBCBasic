REM jpackage org.allbinary.system
REM jclass Memory extends Object
REM jglobal o_Memory__sinit%% 0
DEF FNMemory__clinit
  IF (o_Memory__sinit%% <> 0) THEN = 0
  o_Memory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMemory__initFields(this%%)
  = 0
= 0
DEF FNMemory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMemory__initFields(this%%)
= 0
DEF FNMemory__new_0
  LOCAL this%%
  jv%% = FNMemory__clinit
  this%% = FNjnew(jcid_Memory%%, jsize_Memory%%)
  jv%% = FNMemory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMemory__s_getInfo_0
  jv%% = FNMemory__clinit
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

