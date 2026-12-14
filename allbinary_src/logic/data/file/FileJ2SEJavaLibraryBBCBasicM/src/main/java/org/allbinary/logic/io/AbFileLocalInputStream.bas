REM jpackage org.allbinary.logic.io
REM jclass AbFileLocalInputStream extends AbFileInputStream
REM jglobal o_AbFileLocalInputStream__sinit%% 0
DEF FNAbFileLocalInputStream__clinit
  IF (o_AbFileLocalInputStream__sinit%% <> 0) THEN = 0
  o_AbFileLocalInputStream__sinit%% = 1
  jv%% = FNAbFileInputStream__clinit
  = 0
= 0
DEF FNAbFileLocalInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileLocalInputStream__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNAbFileInputStream__init_1(this%%, FNjm_getPath_0(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_file%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileLocalInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileLocalInputStream__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNAbFileLocalInputStream__clinit
  this%% = FNjnew(jcid_AbFileLocalInputStream%%, jsize_AbFileLocalInputStream%%)
  jv%% = FNAbFileLocalInputStream__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

