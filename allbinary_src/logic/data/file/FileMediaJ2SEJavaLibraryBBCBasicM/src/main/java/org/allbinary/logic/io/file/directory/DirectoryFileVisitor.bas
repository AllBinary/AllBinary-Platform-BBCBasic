REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
REM jglobal o_DirectoryFileVisitor__sinit%% 0
DEF FNDirectoryFileVisitor__clinit
  IF (o_DirectoryFileVisitor__sinit%% <> 0) THEN = 0
  o_DirectoryFileVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDirectoryFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNDirectoryFileVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNDirectoryFileVisitor__new_0
  LOCAL this%%
  jv%% = FNDirectoryFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryFileVisitor%%, jsize_DirectoryFileVisitor%%)
  jv%% = FNDirectoryFileVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryFileVisitor__m_accept_1__pO(this%%, p_arg0%%)
  LOCAL l_arg0%%
  l_arg0%% = p_arg0%%
  = FNjm_booleanValue_0(FNjm_visit_1__hO(this%%, l_arg0%%))
  = 0
= 0
DEF FNDirectoryFileVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_file%%, l_index%%, l_aFile%%
  l_anyType%% = p_anyType%%
  l_file%% = l_anyType%%
  l_index%% = 1
  l_aFile%% = FNjm_getParentFile_0(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_aFile%% = FNjm_getParentFile_0(l_aFile%%)
    IF NOT (l_aFile%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((l_index%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_isDirectory_0(l_file%%) <> 0) AND (l_index%% < 5)) THEN = 1
  = 0
  = 0
= 0

