REM jpackage org.allbinary.logic.io
REM jclass AbFileOutputStream extends OutputStream
REM jfield AbFileOutputStream fileOutputStream
REM jglobal o_AbFileOutputStream__sinit%% 0
DEF FNAbFileOutputStream__clinit
  IF (o_AbFileOutputStream__sinit%% <> 0) THEN = 0
  o_AbFileOutputStream__sinit%% = 1
  jv%% = FNOutputStream__clinit
  = 0
= 0
DEF FNAbFileOutputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromAbFile_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNAbFileOutputStream__clinit
  l_file%% = p_file%%
  = FNAbFileOutputStream__new_1(FNFileOutputStream__new_1(FNAbFileNativeUtil__s_get_1__hO(l_file%%)))
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file%%, p_append%%)
  LOCAL l_file%%, l_append%%
  jv%% = FNAbFileOutputStream__clinit
  l_file%% = p_file%%
  l_append%% = p_append%%
  = FNAbFileOutputStream__new_1(FNFileOutputStream__new_1(FNjm_getPath_0(l_file%%)))
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromFilePath_1__pS(p_name%%)
  LOCAL l_name%%
  jv%% = FNAbFileOutputStream__clinit
  l_name%% = p_name%%
  = FNAbFileOutputStream__new_1(FNFileOutputStream__new_1(l_name%%))
  = 0
= 0
DEF FNAbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name%%, p_append%%)
  LOCAL l_name%%, l_append%%
  jv%% = FNAbFileOutputStream__clinit
  l_name%% = p_name%%
  l_append%% = p_append%%
  = FNAbFileOutputStream__new_1(FNFileOutputStream__new_1(l_name%%))
  = 0
= 0
DEF FNAbFileOutputStream__init_1(this%%, p_fileOutputStream%%)
  LOCAL l_fileOutputStream%%
  l_fileOutputStream%% = p_fileOutputStream%%
  jv%% = FNOutputStream__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileOutputStream__initFields(this%%)
  jv%% = FNAbFileOutputStream__uset_fileOutputStream(this%%, l_fileOutputStream%%)
  = 0
= 0
DEF FNAbFileOutputStream__new_1(p_fileOutputStream%%)
  LOCAL this%%
  jv%% = FNAbFileOutputStream__clinit
  this%% = FNjnew(jcid_AbFileOutputStream%%, jsize_AbFileOutputStream%%)
  jv%% = FNAbFileOutputStream__init_1(this%%, p_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileOutputStream__m_close_0(this%%)
  jv%% = FNjm_close_0(FNAbFileOutputStream__uget_fileOutputStream(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileOutputStream__m_getChannel_0(this%%)
  = FNjm_getChannel_0(FNAbFileOutputStream__uget_fileOutputStream(this%%))
  = 0
= 0
DEF FNAbFileOutputStream__m_write_1__pA(this%%, p_buffer%%)
  LOCAL l_buffer%%
  l_buffer%% = p_buffer%%
  jv%% = FNjm_write_1__hA(FNAbFileOutputStream__uget_fileOutputStream(this%%), l_buffer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileOutputStream__m_write_3__pAII(this%%, p_buffer%%, p_offset%%, p_count%%)
  LOCAL l_buffer%%, l_offset%%, l_count%%
  l_buffer%% = p_buffer%%
  l_offset%% = p_offset%%
  l_count%% = p_count%%
  jv%% = FNjm_write_3__hAII(FNAbFileOutputStream__uget_fileOutputStream(this%%), l_buffer%%, l_offset%%, l_count%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileOutputStream__m_write_1__pI(this%%, p_b%%)
  LOCAL l_b%%
  l_b%% = p_b%%
  jv%% = FNjm_write_1__hI(FNAbFileOutputStream__uget_fileOutputStream(this%%), l_b%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

