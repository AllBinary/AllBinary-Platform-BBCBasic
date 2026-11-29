REM jpackage org.allbinary.logic.io.file.filter
REM jclass VisitorFileFilter extends Object implements FileFilter
REM jfield VisitorFileFilter booleanVisitorInterface
REM jglobal o_VisitorFileFilter__sinit%% 0
DEF FNVisitorFileFilter__clinit
  IF (o_VisitorFileFilter__sinit%% <> 0) THEN = 0
  o_VisitorFileFilter__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVisitorFileFilter__initFields(this%%)
  = 0
= 0
DEF FNVisitorFileFilter__init_1(this%%, p_booleanVisitorInterface%%)
  LOCAL l_booleanVisitorInterface%%
  l_booleanVisitorInterface%% = p_booleanVisitorInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVisitorFileFilter__initFields(this%%)
  jv%% = FNVisitorFileFilter__uset_booleanVisitorInterface(this%%, l_booleanVisitorInterface%%)
  = 0
= 0
DEF FNVisitorFileFilter__new_1(p_booleanVisitorInterface%%)
  LOCAL this%%
  jv%% = FNVisitorFileFilter__clinit
  this%% = FNjnew(jcid_VisitorFileFilter%%, jsize_VisitorFileFilter%%)
  jv%% = FNVisitorFileFilter__init_1(this%%, p_booleanVisitorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVisitorFileFilter__m_accept_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_abFile%%, l_isFileAcceptable%%, jt_0%%
  l_file%% = p_file%%
  l_abFile%% = FNFileWrapperUtil__s_wrapFile_1__hO(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_isFileAcceptable%% = FNjm_booleanValue_0(FNjm_visit_1__hO(FNVisitorFileFilter__uget_booleanVisitorInterface(this%%), l_abFile%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_isFileAcceptable%% <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isDirectory_0(l_file%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNVisitorFileFilter__m_accept_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_isFileAcceptable%%, jt_0%%
  l_file%% = p_file%%
  l_isFileAcceptable%% = FNjm_booleanValue_0(FNjm_visit_1__hO(FNVisitorFileFilter__uget_booleanVisitorInterface(this%%), l_file%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_isFileAcceptable%% <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isDirectory_0(l_file%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0

