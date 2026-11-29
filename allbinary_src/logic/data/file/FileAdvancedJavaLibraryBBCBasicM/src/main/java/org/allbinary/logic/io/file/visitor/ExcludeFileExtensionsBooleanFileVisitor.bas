REM jpackage org.allbinary.logic.io.file.visitor
REM jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
REM jglobal o_ExcludeFileExtensionsBooleanFileVisitor__sinit%% 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__clinit
  IF (o_ExcludeFileExtensionsBooleanFileVisitor__sinit%% <> 0) THEN = 0
  o_ExcludeFileExtensionsBooleanFileVisitor__sinit%% = 1
  jv%% = FNBooleanFileVisitor__clinit
  = 0
= 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  LOCAL l_filterStringBasicArrayList%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  jv%% = FNBooleanFileVisitor__init_1(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExcludeFileExtensionsBooleanFileVisitor__initFields(this%%)
  = 0
= 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList%%)
  LOCAL this%%
  jv%% = FNExcludeFileExtensionsBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_ExcludeFileExtensionsBooleanFileVisitor%%, jsize_ExcludeFileExtensionsBooleanFileVisitor%%)
  jv%% = FNExcludeFileExtensionsBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  IF (FNjm_size_0(FNjm_getFilterStringBasicArrayList_0(this%%)) = 0) THEN = 1
  = FNBooleanFileVisitor__m_visit_1__hO(this%%, l_file%%)
  = 0
= 0
DEF FNExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this%%, p_file%%, p_fileNameString%%)
  LOCAL l_file%%, l_fileNameString%%, l_fileNameAndExtension%%, l_startIndex%%, l_fileName%%
  l_file%% = p_file%%
  l_fileNameString%% = p_fileNameString%%
  l_fileNameAndExtension%% = FNjm_getPath_0(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_length_0(l_fileNameAndExtension%%) > FNjm_length_0(l_fileNameString%%)) THEN
    l_startIndex%% = FNji((FNjm_length_0(l_fileNameAndExtension%%) - FNjm_length_0(l_fileNameString%%)))
    IF (jexc%% <> 0) THEN = 0
    l_fileName%% = FNjm_substring_1__hI(l_fileNameAndExtension%%, l_startIndex%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_compareTo_1__hS(l_fileName%%, l_fileNameString%%) = 0) THEN = 0
  ENDIF
  = 1
  = 0
= 0

