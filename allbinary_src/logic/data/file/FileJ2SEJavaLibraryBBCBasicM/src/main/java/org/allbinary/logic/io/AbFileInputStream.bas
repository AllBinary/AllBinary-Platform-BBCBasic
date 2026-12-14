REM jpackage org.allbinary.logic.io
REM jclass AbFileInputStream extends FileInputStream
REM jglobal o_AbFileInputStream__sinit%% 0
DEF FNAbFileInputStream__clinit
  IF (o_AbFileInputStream__sinit%% <> 0) THEN = 0
  o_AbFileInputStream__sinit%% = 1
  jv%% = FNFileInputStream__clinit
  = 0
= 0
DEF FNAbFileInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileInputStream__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNFileInputStream__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileInputStream__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNAbFileInputStream__clinit
  this%% = FNjnew(jcid_AbFileInputStream%%, jsize_AbFileInputStream%%)
  jv%% = FNAbFileInputStream__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileInputStream__s_createFromAbFile_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNAbFileInputStream__clinit
  l_file%% = p_file%%
  = FNAbFileInputStream__new_1(FNjm_getPath_0(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_file%%)))
  = 0
= 0
DEF FNAbFileInputStream__s_createFromFile_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNAbFileInputStream__clinit
  l_file%% = p_file%%
  = FNAbFileInputStream__new_1(FNjm_getPath_0(l_file%%))
  = 0
= 0

