REM jpackage org.allbinary.logic.io.file
REM jclass FileFactory extends Object
REM jfield FileFactory context
REM jglobal o_FileFactory__sinit%% 0
REM jglobal o_FileFactory__sv_SINGLETON%% 0
DEF FNFileFactory__sget_SINGLETON
  jv%% = FNFileFactory__clinit
  = o_FileFactory__sv_SINGLETON%%
= 0
DEF FNFileFactory__sset_SINGLETON(v%%)
  jv%% = FNFileFactory__clinit
  o_FileFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNFileFactory__clinit
  IF (o_FileFactory__sinit%% <> 0) THEN = 0
  o_FileFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileFactory__sv_SINGLETON%% = FNFileFactory__new_1(FNjm_getContext_0(FNResourceUtil__s_getInstance_0))
  = 0
= 0
DEF FNFileFactory__initFields(this%%)
  = 0
= 0
DEF FNFileFactory__init_1(this%%, p_context%%)
  LOCAL l_context%%
  l_context%% = p_context%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileFactory__initFields(this%%)
  jv%% = FNFileFactory__uset_context(this%%, l_context%%)
  = 0
= 0
DEF FNFileFactory__new_1(p_context%%)
  LOCAL this%%
  jv%% = FNFileFactory__clinit
  this%% = FNjnew(jcid_FileFactory%%, jsize_FileFactory%%)
  jv%% = FNFileFactory__init_1(this%%, p_context%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileFactory__s_getInstance_0
  jv%% = FNFileFactory__clinit
  = FNFileFactory__sget_SINGLETON
  = 0
= 0
DEF FNFileFactory__m_isFile_1__pS(this%%, p_path%%)
  LOCAL l_path%%, jt_0%%, l_e%%
  l_path%% = p_path%%
  REPEAT
    jv%% = FNjm_openFileInput_1__hS(FNFileFactory__uget_context(this%%), l_path%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_FileNotFoundException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileFactory__m_getContext_0(this%%)
  = FNFileFactory__uget_context(this%%)
  = 0
= 0
DEF FNFileFactory__m_getFile_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%
  l_filePath%% = p_filePath%%
  = FNAbFile__s_createAbFileFromRawPath_1__hS(l_filePath%%)
  = 0
= 0
DEF FNFileFactory__m_getInstance_2__pOS(this%%, p_file%%, p_childFilePath%%)
  LOCAL l_file%%, l_childFilePath%%
  l_file%% = p_file%%
  l_childFilePath%% = p_childFilePath%%
  = FNAbFile__s_createAbFileWithChild_2__hOS(l_file%%, l_childFilePath%%)
  = 0
= 0

