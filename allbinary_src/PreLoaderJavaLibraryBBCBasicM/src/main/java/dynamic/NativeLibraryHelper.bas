REM jpackage dynamic
REM jclass NativeLibraryHelper extends Object
REM jfield NativeLibraryHelper library
REM jglobal o_NativeLibraryHelper__sinit%% 0
DEF FNNativeLibraryHelper__clinit
  IF (o_NativeLibraryHelper__sinit%% <> 0) THEN = 0
  o_NativeLibraryHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNativeLibraryHelper__initFields(this%%)
  = 0
= 0
DEF FNNativeLibraryHelper__init_1(this%%, p_library%%)
  LOCAL l_library%%
  l_library%% = p_library%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNativeLibraryHelper__initFields(this%%)
  jv%% = FNNativeLibraryHelper__uset_library(this%%, l_library%%)
  = 0
= 0
DEF FNNativeLibraryHelper__new_1(p_library%%)
  LOCAL this%%
  jv%% = FNNativeLibraryHelper__clinit
  this%% = FNjnew(jcid_NativeLibraryHelper%%, jsize_NativeLibraryHelper%%)
  jv%% = FNNativeLibraryHelper__init_1(this%%, p_library%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNativeLibraryHelper__m_load_0(this%%)
  jv%% = FNSystem__s_loadLibrary_1__hS(FNNativeLibraryHelper__uget_library(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

