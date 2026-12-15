REM jpackage org.allbinary.logic.io.file
REM jclass AbFile extends Object implements AbFileInterface
REM jfield AbFile file
REM jglobal o_AbFile__sinit%% 0
REM jglobal o_AbFile__sv_NULL_FILE%% 0
DEF FNAbFile__sget_NULL_FILE
  jv%% = FNAbFile__clinit
  = o_AbFile__sv_NULL_FILE%%
= 0
DEF FNAbFile__sset_NULL_FILE(v%%)
  jv%% = FNAbFile__clinit
  o_AbFile__sv_NULL_FILE%% = v%%
  = v%%
= 0
DEF FNAbFile__clinit
  IF (o_AbFile__sinit%% <> 0) THEN = 0
  o_AbFile__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbFile__sv_NULL_FILE%% = FNAbFile__s_createAbFileFromRawPath_1__hS(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNAbFile__initFields(this%%)
  = 0
= 0
DEF FNAbFile__s_createAbFileWithChild_2__pOS(p_file%%, p_childPathName%%)
  LOCAL l_file%%, l_childPathName%%
  jv%% = FNAbFile__clinit
  l_file%% = p_file%%
  l_childPathName%% = p_childPathName%%
  = FNAbFile__new_1(FNFile__new_2(FNjm_getFile_0(l_file%%), l_childPathName%%))
  = 0
= 0
DEF FNAbFile__s_createAbFile_1__pS(p_filePath%%)
  LOCAL l_filePath%%
  jv%% = FNAbFile__clinit
  l_filePath%% = p_filePath%%
  = FNAbFile__new_1(FNFile__new_1(FNjm_toFileSystemString_0(FNAbPath__new_2(l_filePath%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))))
  = 0
= 0
DEF FNAbFile__s_createAbFilePathAndName_2__pSS(p_filePath%%, p_fileName%%)
  LOCAL l_filePath%%, l_fileName%%, jt_0%%
  jv%% = FNAbFile__clinit
  l_filePath%% = p_filePath%%
  l_fileName%% = p_fileName%%
  jt_0%% = FNFile__new_2(FNjm_toFileSystemString_0(FNAbPath__new_2(l_filePath%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))), l_fileName%%)
  = FNAbFile__new_1(jt_0%%)
  = 0
= 0
DEF FNAbFile__s_createAbFileFromAbPath_1__pO(p_abPath%%)
  LOCAL l_abPath%%
  jv%% = FNAbFile__clinit
  l_abPath%% = p_abPath%%
  = FNAbFile__new_1(FNFile__new_1(FNjm_toFileSystemString_0(l_abPath%%)))
  = 0
= 0
DEF FNAbFile__s_createAbFileFromRawPath_1__pS(p_filePath%%)
  LOCAL l_filePath%%
  jv%% = FNAbFile__clinit
  l_filePath%% = p_filePath%%
  = FNAbFile__new_1(FNFile__new_1(l_filePath%%))
  = 0
= 0
DEF FNAbFile__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFile__initFields(this%%)
  jv%% = FNAbFile__uset_file(this%%, l_file%%)
  = 0
= 0
DEF FNAbFile__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNAbFile__clinit
  this%% = FNjnew(jcid_AbFile%%, jsize_AbFile%%)
  jv%% = FNAbFile__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFile__m_getFile_0(this%%)
  = FNAbFile__uget_file(this%%)
  = 0
= 0
DEF FNAbFile__m_getName_0(this%%)
  = FNjm_getName_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getParent_0(this%%)
  = FNjm_getParent_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getParentFile_0(this%%)
  = FNjm_getParentFile_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getPath_0(this%%)
  = FNjm_getPath_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_isAbsolute_0(this%%)
  = FNjm_isAbsolute_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getAbsolutePath_0(this%%)
  = FNjm_getAbsolutePath_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getAbsoluteFile_0(this%%)
  = FNjm_getAbsoluteFile_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getCanonicalPath_0(this%%)
  = FNjm_getCanonicalPath_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getCanonicalFile_0(this%%)
  = FNjm_getCanonicalFile_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_toURI_0(this%%)
  = FNjm_toURI_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_canRead_0(this%%)
  = FNjm_canRead_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_canWrite_0(this%%)
  = FNjm_canWrite_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_exists_0(this%%)
  = FNjm_exists_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_isDirectory_0(this%%)
  = FNjm_isDirectory_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_isFile_0(this%%)
  = FNjm_isFile_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_isHidden_0(this%%)
  = FNjm_isHidden_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_lastModified_0(this%%)
  = FNjm_lastModified_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_length_0(this%%)
  = FNjm_length_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_createNewFile_0(this%%)
  = FNjm_createNewFile_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_delete_0(this%%)
  = FNjm_delete_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_deleteOnExit_0(this%%)
  jv%% = FNjm_deleteOnExit_0(FNAbFile__uget_file(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFile__m_list_0(this%%)
  = FNjm_list_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_listWithFilter_1__pO__xFilenameFilter(this%%, p_filter%%)
  LOCAL l_filter%%
  l_filter%% = p_filter%%
  = FNjm_list_1__hO__xFilenameFilter(FNAbFile__uget_file(this%%), l_filter%%)
  = 0
= 0
DEF FNAbFile__m_listFiles_0(this%%)
  = FNjm_listFiles_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(this%%, p_filter%%)
  LOCAL l_filter%%
  l_filter%% = p_filter%%
  = FNjm_listFiles_1__hO__xFilenameFilter(FNAbFile__uget_file(this%%), l_filter%%)
  = 0
= 0
DEF FNAbFile__m_listFilesFileFilter_1__pO__xFileFilter(this%%, p_filter%%)
  LOCAL l_filter%%
  l_filter%% = p_filter%%
  = FNjm_listFiles_1__hO__xFileFilter(FNAbFile__uget_file(this%%), l_filter%%)
  = 0
= 0
DEF FNAbFile__m_mkdir_0(this%%)
  = FNjm_mkdir_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_mkdirs_0(this%%)
  = FNjm_mkdirs_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_renameTo_1__pO__xAbFile(this%%, p_dest%%)
  LOCAL l_dest%%
  l_dest%% = p_dest%%
  = FNjm_renameTo_1__hO__xFile(FNAbFile__uget_file(this%%), FNjm_getFile_0(l_dest%%))
  = 0
= 0
DEF FNAbFile__m_setLastModified_1__pL(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  = FNjm_setLastModified_1__hL(FNAbFile__uget_file(this%%), l_time%%)
  = 0
= 0
DEF FNAbFile__m_setReadOnly_0(this%%)
  = FNjm_setReadOnly_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_setWritable_2__pZZ(this%%, p_writable%%, p_ownerOnly%%)
  LOCAL l_writable%%, l_ownerOnly%%
  l_writable%% = p_writable%%
  l_ownerOnly%% = p_ownerOnly%%
  = FNjm_setExecutable_2__hZZ(FNAbFile__uget_file(this%%), l_writable%%, l_ownerOnly%%)
  = 0
= 0
DEF FNAbFile__m_setWritable_1__pZ(this%%, p_writable%%)
  LOCAL l_writable%%
  l_writable%% = p_writable%%
  = FNjm_setWritable_1__hZ(FNAbFile__uget_file(this%%), l_writable%%)
  = 0
= 0
DEF FNAbFile__m_setReadable_2__pZZ(this%%, p_readable%%, p_ownerOnly%%)
  LOCAL l_readable%%, l_ownerOnly%%
  l_readable%% = p_readable%%
  l_ownerOnly%% = p_ownerOnly%%
  = FNjm_setReadable_2__hZZ(FNAbFile__uget_file(this%%), l_readable%%, l_ownerOnly%%)
  = 0
= 0
DEF FNAbFile__m_setReadable_1__pZ(this%%, p_readable%%)
  LOCAL l_readable%%
  l_readable%% = p_readable%%
  = FNjm_setReadable_1__hZ(FNAbFile__uget_file(this%%), l_readable%%)
  = 0
= 0
DEF FNAbFile__m_setExecutable_2__pZZ(this%%, p_executable%%, p_ownerOnly%%)
  LOCAL l_executable%%, l_ownerOnly%%
  l_executable%% = p_executable%%
  l_ownerOnly%% = p_ownerOnly%%
  = FNjm_setExecutable_2__hZZ(FNAbFile__uget_file(this%%), l_executable%%, l_ownerOnly%%)
  = 0
= 0
DEF FNAbFile__m_setExecutable_1__pZ(this%%, p_executable%%)
  LOCAL l_executable%%
  l_executable%% = p_executable%%
  = FNjm_setExecutable_1__hZ(FNAbFile__uget_file(this%%), l_executable%%)
  = 0
= 0
DEF FNAbFile__m_canExecute_0(this%%)
  = FNjm_canExecute_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getTotalSpace_0(this%%)
  = FNjm_getTotalSpace_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getFreeSpace_0(this%%)
  = FNjm_getFreeSpace_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_getUsableSpace_0(this%%)
  = FNjm_getUsableSpace_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_compareTo_1__pO__xFile(this%%, p_pathname%%)
  LOCAL l_pathname%%
  l_pathname%% = p_pathname%%
  = FNjm_compareTo_1__hO__xFile(FNAbFile__uget_file(this%%), l_pathname%%)
  = 0
= 0
DEF FNAbFile__m_equals_1__pO__xAny(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNjm_equalsNotstring_2__hOO(FNTsUtil__s_getInstance_0, FNAbFile__uget_file(this%%), l_obj%%)
  = 0
= 0
DEF FNAbFile__m_hashCode_0(this%%)
  = FNjm_hashCode_0(FNAbFile__uget_file(this%%))
  = 0
= 0
DEF FNAbFile__m_toString_0(this%%)
  = FNjm_toString_0(FNAbFile__uget_file(this%%))
  = 0
= 0

