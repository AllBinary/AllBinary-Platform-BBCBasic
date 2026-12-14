REM jpackage org.allbinary.logic.io
REM jclass BufferedIOUtil extends Object
REM jglobal o_BufferedIOUtil__sinit%% 0
DEF FNBufferedIOUtil__clinit
  IF (o_BufferedIOUtil__sinit%% <> 0) THEN = 0
  o_BufferedIOUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedIOUtil__initFields(this%%)
  = 0
= 0
DEF FNBufferedIOUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBufferedIOUtil__initFields(this%%)
= 0
DEF FNBufferedIOUtil__new_0
  LOCAL this%%
  jv%% = FNBufferedIOUtil__clinit
  this%% = FNjnew(jcid_BufferedIOUtil%%, jsize_BufferedIOUtil%%)
  jv%% = FNBufferedIOUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedIOUtil__s_copy_2__pOO(p_backupFile%%, p_backupFileBak%%)
  LOCAL l_backupFile%%, l_backupFileBak%%, l_line%%, l_tmpOut%%, l_tmpIn%%
  jv%% = FNBufferedIOUtil__clinit
  l_backupFile%% = p_backupFile%%
  l_backupFileBak%% = p_backupFileBak%%
  l_line%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_tmpOut%% = FNBufferedWriter__new_1(FNFileWriter__new_1(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak%%)))
  IF (jexc%% <> 0) THEN = 0
  l_tmpIn%% = FNBufferedReader__new_1(FNFileReader__new_1(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile%%)))
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_ready_0(l_tmpIn%%) <> 0)
    l_line%% = FNjm_readLine_0(l_tmpIn%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_write_3__hSII(l_tmpOut%%, l_line%%, 0, FNjm_length_0(l_line%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_newLine_0(l_tmpOut%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_flush_0(l_tmpOut%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

