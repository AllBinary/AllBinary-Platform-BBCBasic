REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
REM jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
REM jglobal o_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit%% 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
  IF (o_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit%% <> 0) THEN = 0
  o_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit%% = 1
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__clinit
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  LOCAL l_filterStringBasicArrayList%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__init_1(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this%%)
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this%%, 0)
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList%%)
  LOCAL this%%
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor%%, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor%%)
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this%%, p_filterStringBasicArrayList%%, p_includesString%%)
  LOCAL l_filterStringBasicArrayList%%, l_includesString%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  l_includesString%% = p_includesString%%
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__init_1(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this%%)
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this%%, l_includesString%%)
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList%%, p_includesString%%)
  LOCAL this%%
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor%%, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor%%)
  jv%% = FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this%%, p_filterStringBasicArrayList%%, p_includesString%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this%%, p_file%%)
  LOCAL l_file%%, jt_0%%
  l_file%% = p_file%%
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN = 1
  jt_0%% = (FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_indexOf_1__hS(FNjm_getAbsolutePath_0(l_file%%), FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this%%)) >= 0)
  ENDIF
  IF jt_0%% THEN
    = FNIncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this%%, l_file%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0

