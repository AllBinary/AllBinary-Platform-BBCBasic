REM jpackage org.allbinary.logic.io
REM jclass DataOutputStreamFactory extends Object
REM jglobal o_DataOutputStreamFactory__sinit%% 0
REM jglobal o_DataOutputStreamFactory__sv_instance%% 0
DEF FNDataOutputStreamFactory__sget_instance
  jv%% = FNDataOutputStreamFactory__clinit
  = o_DataOutputStreamFactory__sv_instance%%
= 0
DEF FNDataOutputStreamFactory__sset_instance(v%%)
  jv%% = FNDataOutputStreamFactory__clinit
  o_DataOutputStreamFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDataOutputStreamFactory__clinit
  IF (o_DataOutputStreamFactory__sinit%% <> 0) THEN = 0
  o_DataOutputStreamFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DataOutputStreamFactory__sv_instance%% = FNDataOutputStreamFactory__new_0
  = 0
= 0
DEF FNDataOutputStreamFactory__initFields(this%%)
  = 0
= 0
DEF FNDataOutputStreamFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDataOutputStreamFactory__initFields(this%%)
= 0
DEF FNDataOutputStreamFactory__new_0
  LOCAL this%%
  jv%% = FNDataOutputStreamFactory__clinit
  this%% = FNjnew(jcid_DataOutputStreamFactory%%, jsize_DataOutputStreamFactory%%)
  jv%% = FNDataOutputStreamFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDataOutputStreamFactory__s_getInstance_0
  jv%% = FNDataOutputStreamFactory__clinit
  = FNDataOutputStreamFactory__sget_instance
  = 0
= 0
DEF FNDataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile(this%%, p_file%%)
  LOCAL l_file%%, l_idFileOutputStream%%, l_idOutData%%
  l_file%% = p_file%%
  l_idFileOutputStream%% = FNAbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_idOutData%% = FNAbDataOutputStream__new_1(l_idFileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = l_idOutData%%
  = 0
= 0
DEF FNDataOutputStreamFactory__m_getInstance_2__pSS(this%%, p_filePath%%, p_fileName%%)
  LOCAL l_filePath%%, l_fileName%%, l_fileStreamFactory%%, l_fileOutputStream%%, l_idOutData%%
  l_filePath%% = p_filePath%%
  l_fileName%% = p_fileName%%
  l_fileStreamFactory%% = FNFileStreamFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_fileOutputStream%% = FNjm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory%%, l_filePath%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  l_idOutData%% = FNAbDataOutputStream__new_1(l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = l_idOutData%%
  = 0
= 0

