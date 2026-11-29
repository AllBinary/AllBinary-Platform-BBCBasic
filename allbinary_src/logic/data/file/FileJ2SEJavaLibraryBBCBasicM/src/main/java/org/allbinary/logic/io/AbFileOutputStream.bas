REM jpackage org.allbinary.logic.io
REM jclass AbFileOutputStream extends FileOutputStream
REM jglobal o_AbFileOutputStream__sinit%% 0
DEF FNAbFileOutputStream__clinit
  IF (o_AbFileOutputStream__sinit%% <> 0) THEN = 0
  o_AbFileOutputStream__sinit%% = 1
  jv%% = FNFileOutputStream__clinit
  = 0
= 0
DEF FNAbFileOutputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromAbFile_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNAbFileOutputStream__clinit
  l_file%% = p_file%%
  = FNAbFileOutputStream__new_2(FNjm_getPath_0(l_file%%), 0)
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file%%, p_append%%)
  LOCAL l_file%%, l_append%%
  jv%% = FNAbFileOutputStream__clinit
  l_file%% = p_file%%
  l_append%% = p_append%%
  = FNAbFileOutputStream__new_2(FNjm_getPath_0(l_file%%), l_append%%)
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromFilePath_1__pS(p_name%%)
  LOCAL l_name%%
  jv%% = FNAbFileOutputStream__clinit
  l_name%% = p_name%%
  = FNAbFileOutputStream__new_2(l_name%%, 0)
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name%%, p_append%%)
  LOCAL l_name%%, l_append%%
  jv%% = FNAbFileOutputStream__clinit
  l_name%% = p_name%%
  l_append%% = p_append%%
  = FNAbFileOutputStream__new_2(l_name%%, l_append%%)
  = 0
= 0
DEF FNAbFileOutputStream__init_2(this%%, p_name%%, p_append%%)
  LOCAL l_name%%, l_append%%
  l_name%% = p_name%%
  l_append%% = p_append%%
  jv%% = FNFileOutputStream__init_2(this%%, l_name%%, l_append%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileOutputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileOutputStream__new_2(p_name%%, p_append%%)
  LOCAL this%%
  jv%% = FNAbFileOutputStream__clinit
  this%% = FNjnew(jcid_AbFileOutputStream%%, jsize_AbFileOutputStream%%)
  jv%% = FNAbFileOutputStream__init_2(this%%, p_name%%, p_append%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

