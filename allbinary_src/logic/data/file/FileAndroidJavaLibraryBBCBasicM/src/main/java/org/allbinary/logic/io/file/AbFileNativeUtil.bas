REM jpackage org.allbinary.logic.io.file
REM jclass AbFileNativeUtil extends Object
REM jglobal o_AbFileNativeUtil__sinit%% 0
DEF FNAbFileNativeUtil__clinit
  IF (o_AbFileNativeUtil__sinit%% <> 0) THEN = 0
  o_AbFileNativeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbFileNativeUtil__initFields(this%%)
  = 0
= 0
DEF FNAbFileNativeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbFileNativeUtil__initFields(this%%)
= 0
DEF FNAbFileNativeUtil__new_0
  LOCAL this%%
  jv%% = FNAbFileNativeUtil__clinit
  this%% = FNjnew(jcid_AbFileNativeUtil%%, jsize_AbFileNativeUtil%%)
  jv%% = FNAbFileNativeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileNativeUtil__s_get_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNAbFileNativeUtil__clinit
  l_file%% = p_file%%
  = FNjm_getFile_0(l_file%%)
  = 0
= 0

