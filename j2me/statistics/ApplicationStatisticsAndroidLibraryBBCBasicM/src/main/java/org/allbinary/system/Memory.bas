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
  LOCAL l_stringBuffer%%, l_maxUtilizedMemoryAvailable%%, l_memoryUsed%%
  jv%% = FNMemory__clinit
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_maxUtilizedMemoryAvailable%% = FNjm_maxMemory_0(FNRuntime__s_getRuntime_0)
  IF (jexc%% <> 0) THEN = 0
  l_memoryUsed%% = FNjm_totalMemory_0(FNRuntime__s_getRuntime_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_224c43c4696d74e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_maxUtilizedMemoryAvailable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6666cd76f9695646%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_maxMemory_0(FNRuntime__s_getRuntime_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9a05f4baa2a53bac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_memoryUsed%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_32a6e7dd648bc950%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjlsub(l_maxUtilizedMemoryAvailable%%, l_memoryUsed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6666cd76f9695646%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjlsub(FNjm_maxMemory_0(FNRuntime__s_getRuntime_0), l_memoryUsed%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_224c43c4696d74e6 "APK Memory: Available: "
REM jstr jls_32a6e7dd648bc950 " Free: "
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_9a05f4baa2a53bac " Used: "

