REM jpackage org.allbinary.logic.system.loader
REM jclass NativeLibraryClassLoader extends ClassLoader
REM jfield NativeLibraryClassLoader message
REM jglobal o_NativeLibraryClassLoader__sinit%% 0
DEF FNNativeLibraryClassLoader__clinit
  IF (o_NativeLibraryClassLoader__sinit%% <> 0) THEN = 0
  o_NativeLibraryClassLoader__sinit%% = 1
  jv%% = FNClassLoader__clinit
  = 0
= 0
DEF FNNativeLibraryClassLoader__initFields(this%%)
  jv%% = FNNativeLibraryClassLoader__uset_message(this%%, FNjr_str(jls_108f4437e3ae4320%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNativeLibraryClassLoader__init_1(this%%, p_parent%%)
  LOCAL l_parent%%
  l_parent%% = p_parent%%
  jv%% = FNClassLoader__init_1(this%%, l_parent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNativeLibraryClassLoader__initFields(this%%)
  = 0
= 0
DEF FNNativeLibraryClassLoader__new_1(p_parent%%)
  LOCAL this%%
  jv%% = FNNativeLibraryClassLoader__clinit
  this%% = FNjnew(jcid_NativeLibraryClassLoader%%, jsize_NativeLibraryClassLoader%%)
  jv%% = FNNativeLibraryClassLoader__init_1(this%%, p_parent%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_108f4437e3ae4320 "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"

