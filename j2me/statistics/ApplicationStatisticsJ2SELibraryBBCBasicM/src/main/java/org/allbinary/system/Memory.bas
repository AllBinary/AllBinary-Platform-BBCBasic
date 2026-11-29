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
  LOCAL l_stringBuffer%%
  jv%% = FNMemory__clinit
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_163452be3921af88%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_freeMemory_0(FNRuntime__s_getRuntime_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2a9ad37cf738642d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_maxMemory_0(FNRuntime__s_getRuntime_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8ca335ed0a0b0851%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_totalMemory_0(FNRuntime__s_getRuntime_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_163452be3921af88 "Memory: Free: "
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_8ca335ed0a0b0851 " Total: "

