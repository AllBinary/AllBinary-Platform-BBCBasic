REM jpackage org.allbinary.logic.io.file
REM jclass FileFactory extends Object
REM jglobal o_FileFactory__sinit%% 0
REM jglobal o_FileFactory__sv_instance%% 0
DEF FNFileFactory__sget_instance
  jv%% = FNFileFactory__clinit
  = o_FileFactory__sv_instance%%
= 0
DEF FNFileFactory__sset_instance(v%%)
  jv%% = FNFileFactory__clinit
  o_FileFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileFactory__clinit
  IF (o_FileFactory__sinit%% <> 0) THEN = 0
  o_FileFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileFactory__sv_instance%% = FNFileFactory__new_0
  = 0
= 0
DEF FNFileFactory__initFields(this%%)
  = 0
= 0
DEF FNFileFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileFactory__initFields(this%%)
= 0
DEF FNFileFactory__new_0
  LOCAL this%%
  jv%% = FNFileFactory__clinit
  this%% = FNjnew(jcid_FileFactory%%, jsize_FileFactory%%)
  jv%% = FNFileFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileFactory__s_getInstance_0
  jv%% = FNFileFactory__clinit
  = FNFileFactory__sget_instance
  = 0
= 0
DEF FNFileFactory__m_getInstance_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%
  l_filePath%% = p_filePath%%
  = FNAbFile__s_createAbFileFromRawPath_1__hS(l_filePath%%)
  = 0
= 0
DEF FNFileFactory__m_getInstance_2__pOS__xAbFile_String(this%%, p_file%%, p_childFilePath%%)
  LOCAL l_file%%, l_childFilePath%%
  l_file%% = p_file%%
  l_childFilePath%% = p_childFilePath%%
  = FNAbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file%%, l_childFilePath%%)
  = 0
= 0
DEF FNFileFactory__m_isFile_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_file%%
  l_path%% = p_path%%
  l_file%% = FNAbFile__s_createAbFile_1__hS(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_file%%) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0

