REM jpackage org.allbinary.logic.io.file.directory
REM jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
REM jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
REM jglobal o_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit%% 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
  IF (o_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit%% <> 0) THEN = 0
  o_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit%% = 1
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__clinit
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this%%)
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this%%, FNTrackedStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this%%, FNGitProcessHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  LOCAL l_filterStringBasicArrayList%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__init_1(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this%%)
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this%%, 0)
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList%%)
  LOCAL this%%
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor%%, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor%%)
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this%%, p_filterStringBasicArrayList%%, p_includesString%%)
  LOCAL l_filterStringBasicArrayList%%, l_includesString%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  l_includesString%% = p_includesString%%
  jv%% = FNIncludeFileExtensionsBooleanFileVisitor__init_1(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this%%)
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this%%, l_includesString%%)
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList%%, p_includesString%%)
  LOCAL this%%
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor%%, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor%%)
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this%%, p_filterStringBasicArrayList%%, p_includesString%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this%%, p_file%%)
  LOCAL l_file%%, jt_0%%, jt_1%%
  l_file%% = p_file%%
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN = 1
  jt_1%% = (FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this%%) = 0)
  IF NOT jt_1%% THEN
    jt_0%% = FNjm_indexOf_1__hS(FNjm_getAbsolutePath_0(l_file%%), FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this%%))
    jt_1%% = (jt_0%% >= 0)
  ENDIF
  IF jt_1%% THEN
    = FNIncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this%%, l_file%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this%%, p_file%%, p_fileNameString%%)
  LOCAL l_file%%, l_fileNameString%%, l_filePath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_file%% = p_file%%
  l_fileNameString%% = p_fileNameString%%
  l_filePath%% = FNjm_getPath_0(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNIncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this%%, l_file%%, l_fileNameString%%) <> 0) THEN
    jt_0%% = (FNjm_contains_1__hS(l_filePath%%, FNjgetf_APPLICATION(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this%%))) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_contains_1__hS(l_filePath%%, FNjgetf_APP(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this%%))) <> 0)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_contains_1__hS(l_filePath%%, FNjgetf_HTML_TEMP(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this%%))) <> 0)
    ENDIF
    IF (((jt_1%% = 0) AND 1) <> 0) THEN
      jt_3%% = l_filePath%%
      jt_2%% = FNjgetf_TARGET_PATH_WINDOWS(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this%%))
      jt_6%% = (FNjm_contains_1__hS(jt_3%%, jt_2%%) <> 0)
      IF NOT jt_6%% THEN
        jt_5%% = l_filePath%%
        jt_4%% = FNjgetf_TARGET_PATH_UNIX(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this%%))
        jt_6%% = (FNjm_contains_1__hS(jt_5%%, jt_4%%) <> 0)
      ENDIF
      IF (((jt_6%% = 0) AND 1) <> 0) THEN
        IF (FNjm_isTracked_1__hO(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this%%), l_file%%) <> 0) THEN
          = 1
        ELSE
        ENDIF
      ELSE
      ENDIF
    ELSE
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_commonFileStrings%%, l_list%%, l_filePath%%, jt_0%%, jt_1%%, jt_2%%, l_result%%
  jv%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit
  l_args%% = p_args%%
  l_commonFileStrings%% = FNCommonDataFileStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_JAVA(l_commonFileStrings%%))
  IF (jexc%% <> 0) THEN = 0
  l_filePath%% = FNjr_str(jls_b1c4ac2862e55784%%)
  jt_0%% = FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAbFile__s_createAbFileFromRawPath_1__hS(l_filePath%%)
  l_result%% = FNjm_visit_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjr_concat(FNjr_concat(l_filePath%%, FNjr_str(jls_8bb566c78653237c%%)), FNjr_strOfBool(l_result%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8bb566c78653237c " is Tracked: "
REM jstr jls_b1c4ac2862e55784 "G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java"

