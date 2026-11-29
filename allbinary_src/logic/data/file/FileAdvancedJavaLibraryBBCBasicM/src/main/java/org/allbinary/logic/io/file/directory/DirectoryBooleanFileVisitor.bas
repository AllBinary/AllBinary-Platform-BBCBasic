REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
REM jglobal o_DirectoryBooleanFileVisitor__sinit%% 0
DEF FNDirectoryBooleanFileVisitor__clinit
  IF (o_DirectoryBooleanFileVisitor__sinit%% <> 0) THEN = 0
  o_DirectoryBooleanFileVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDirectoryBooleanFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNDirectoryBooleanFileVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryBooleanFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNDirectoryBooleanFileVisitor__new_0
  LOCAL this%%
  jv%% = FNDirectoryBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryBooleanFileVisitor%%, jsize_DirectoryBooleanFileVisitor%%)
  jv%% = FNDirectoryBooleanFileVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryBooleanFileVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_visit_1__hO(this%%, l_anyType%%)
  = 0
= 0
DEF FNDirectoryBooleanFileVisitor__m_visit_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN = 1
  = 0
  = 0
= 0

