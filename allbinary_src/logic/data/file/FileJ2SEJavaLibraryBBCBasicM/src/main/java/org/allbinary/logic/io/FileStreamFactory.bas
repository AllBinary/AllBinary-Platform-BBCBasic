REM jpackage org.allbinary.logic.io
REM jclass FileStreamFactory extends Object
REM jglobal o_FileStreamFactory__sinit%% 0
REM jglobal o_FileStreamFactory__sv_SINGLETON%% 0
DEF FNFileStreamFactory__sget_SINGLETON
  jv%% = FNFileStreamFactory__clinit
  = o_FileStreamFactory__sv_SINGLETON%%
= 0
DEF FNFileStreamFactory__sset_SINGLETON(v%%)
  jv%% = FNFileStreamFactory__clinit
  o_FileStreamFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNFileStreamFactory__clinit
  IF (o_FileStreamFactory__sinit%% <> 0) THEN = 0
  o_FileStreamFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileStreamFactory__sv_SINGLETON%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNFileStreamFactory__initFields(this%%)
  = 0
= 0
DEF FNFileStreamFactory__s_getInstance_0
  jv%% = FNFileStreamFactory__clinit
  IF (FNFileStreamFactory__sget_SINGLETON = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNFileStreamFactory__sset_SINGLETON(FNFileStreamFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNFileStreamFactory__sget_SINGLETON
  = 0
= 0
DEF FNFileStreamFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileStreamFactory__initFields(this%%)
  = 0
= 0
DEF FNFileStreamFactory__new_0
  LOCAL this%%
  jv%% = FNFileStreamFactory__clinit
  this%% = FNjnew(jcid_FileStreamFactory%%, jsize_FileStreamFactory%%)
  jv%% = FNFileStreamFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileStreamFactory__m_getFileInputStreamInstance_2__pSS(this%%, p_path%%, p_fileName%%)
  LOCAL l_path%%, l_fileName%%, l_FILEABPATH%%, l_file%%
  l_path%% = p_path%%
  l_fileName%% = p_fileName%%
  l_FILEABPATH%% = FNAbPath__new_2(l_path%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file%%)
  = 0
= 0
DEF FNFileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this%%, p_path%%, p_fileName%%)
  LOCAL l_path%%, l_fileName%%, l_FILEABPATH%%, l_file%%
  l_path%% = p_path%%
  l_fileName%% = p_fileName%%
  l_FILEABPATH%% = FNAbPath__new_2(l_path%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_file%%) <> 0) THEN
    jv%% = FNjm_delete_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_createNewFile_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file%%)
  = 0
= 0
DEF FNFileStreamFactory__m_delete_2__pSS(this%%, p_path%%, p_fileName%%)
  LOCAL l_path%%, l_fileName%%, l_FILEABPATH%%, l_file%%
  l_path%% = p_path%%
  l_fileName%% = p_fileName%%
  l_FILEABPATH%% = FNAbPath__new_2(l_path%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_0(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

