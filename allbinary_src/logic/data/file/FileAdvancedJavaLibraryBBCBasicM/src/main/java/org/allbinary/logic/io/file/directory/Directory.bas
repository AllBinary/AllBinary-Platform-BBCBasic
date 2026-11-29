REM jpackage org.allbinary.logic.io.file.directory
REM jclass Directory extends Object
REM jglobal o_Directory__sinit%% 0
REM jglobal o_Directory__sv_instance%% 0
DEF FNDirectory__sget_instance
  jv%% = FNDirectory__clinit
  = o_Directory__sv_instance%%
= 0
DEF FNDirectory__sset_instance(v%%)
  jv%% = FNDirectory__clinit
  o_Directory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDirectory__clinit
  IF (o_Directory__sinit%% <> 0) THEN = 0
  o_Directory__sinit%% = 1
  jv%% = FNObject__clinit
  o_Directory__sv_instance%% = FNDirectory__new_0
  = 0
= 0
DEF FNDirectory__initFields(this%%)
  = 0
= 0
DEF FNDirectory__s_getInstance_0
  jv%% = FNDirectory__clinit
  = FNDirectory__sget_instance
  = 0
= 0
DEF FNDirectory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectory__initFields(this%%)
  = 0
= 0
DEF FNDirectory__new_0
  LOCAL this%%
  jv%% = FNDirectory__clinit
  this%% = FNjnew(jcid_Directory%%, jsize_Directory%%)
  jv%% = FNDirectory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectory__m_create_1__pO(this%%, p_directoryAbPath%%)
  LOCAL l_directoryAbPath%%
  l_directoryAbPath%% = p_directoryAbPath%%
  = FNjm_create_1__hS(this%%, FNjm_toFileSystemString_0(l_directoryAbPath%%))
  = 0
= 0
DEF FNDirectory__m_remove_1__pO(this%%, p_existingDirectoryAbPath%%)
  LOCAL l_existingDirectoryAbPath%%
  l_existingDirectoryAbPath%% = p_existingDirectoryAbPath%%
  jv%% = FNjm_remove_1__hS(this%%, FNjm_toFileSystemString_0(l_existingDirectoryAbPath%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectory__m_create_1__pS(this%%, p_directory%%)
  LOCAL l_directory%%, l_directoryFile%%, jt_0%%, l_e%%
  l_directory%% = p_directory%%
  REPEAT
    l_directoryFile%% = FNjm_getInstance_1__hS(FNFileFactory__s_getInstance_0, l_directory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_directoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_cbbc956a4c1b1fdc%%), l_directory%%), this%%, FNjr_str(jls_76ea0bebb3c22822%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_mkdirs_0(l_directoryFile%%) <> 0) = 0) AND 1) <> 0) THEN = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_concat(FNjr_str(jls_63675474adeb0ba0%%), l_directory%%), this%%, FNjr_str(jls_76ea0bebb3c22822%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectory__m_remove_1__pS(this%%, p_existingDirectory%%)
  LOCAL l_existingDirectory%%, l_existingDirectoryFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_existingDirectory%% = p_existingDirectory%%
  l_existingDirectoryFile%% = FNjm_getInstance_1__hS(FNFileFactory__s_getInstance_0, l_existingDirectory%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDirectory_0(l_existingDirectoryFile%%) <> 0) THEN
    IF (FNjr_alen(FNjm_list_0(l_existingDirectoryFile%%)) > 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_concat(FNjr_str(jls_185bb4e4de97efc1%%), l_existingDirectory%%), FNjr_str(jls_667a467e3a0813d0%%))))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_delete_0(l_existingDirectoryFile%%) <> 0) THEN
        jt_0%% = FNjr_concat(FNjr_str(jls_4f020ca05eed92be%%), l_existingDirectory%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_e73cda510e8bb947%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjr_str(jls_0f6969d7052da926%%)
        jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_254b5e7eafa9c241%%), l_existingDirectory%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDirectory__m_search_2__pOO(this%%, p_fileFilter%%, p_file%%)
  LOCAL l_fileFilter%%, l_file%%
  l_fileFilter%% = p_fileFilter%%
  l_file%% = p_file%%
  = FNjm_search_3__hOOZ(this%%, l_fileFilter%%, l_file%%, 0)
  = 0
= 0
DEF FNDirectory__m_search_3__pOOZ(this%%, p_fileFilter%%, p_file%%, p_isRecursiveSearch%%)
  LOCAL l_fileFilter%%, l_file%%, l_isRecursiveSearch%%, l_fileList%%, l_recursiveFileList%%, l_fileArray%%, l_files%%, l_size%%, l_index%%, jfirst_N69872%%
  l_fileFilter%% = p_fileFilter%%
  l_file%% = p_file%%
  l_isRecursiveSearch%% = p_isRecursiveSearch%%
  l_fileList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_recursiveFileList%% = 0
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
    l_fileArray%% = FNjm_listFilesFileFilter_1__hO(l_file%%, l_fileFilter%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_fileArray%% = 0) THEN = l_fileList%%
    l_files%% = FNFileWrapperUtil__s_wrapFiles_1__hA(l_fileArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_files%% = 0) THEN = l_fileList%%
    l_size%% = FNjr_alen(l_files%%)
    l_index%% = 0
    jfirst_N69872%% = TRUE
    REPEAT
      IF (NOT jfirst_N69872%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N69872%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_fileList%%, FNjr_aget(l_files%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_isRecursiveSearch%% <> 0) THEN
        l_recursiveFileList%% = FNjm_search_3__hOOZ(this%%, l_fileFilter%%, FNjr_aget(l_files%%, l_index%%), l_isRecursiveSearch%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addAllList_1__hO(l_fileList%%, l_recursiveFileList%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_fileList%%
  = 0
= 0
DEF FNDirectory__m_search_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  = FNjm_search_2__hOZ(this%%, l_file%%, 0)
  = 0
= 0
DEF FNDirectory__m_search_2__pOZ(this%%, p_file%%, p_isRecursiveSearch%%)
  LOCAL l_file%%, l_isRecursiveSearch%%, l_fileList%%, l_recursiveFileList%%, l_fileArray%%, l_files%%, l_index%%, jfirst_N70609%%
  l_file%% = p_file%%
  l_isRecursiveSearch%% = p_isRecursiveSearch%%
  l_fileList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_recursiveFileList%% = 0
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
    l_fileArray%% = FNjm_listFiles_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_fileArray%% = 0) THEN = l_fileList%%
    l_files%% = FNFileWrapperUtil__s_wrapFiles_1__hA(l_fileArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_files%% = 0) THEN = l_fileList%%
    l_index%% = 0
    jfirst_N70609%% = TRUE
    REPEAT
      IF (NOT jfirst_N70609%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70609%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_files%%))) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_fileList%%, FNjr_aget(l_files%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_isRecursiveSearch%% <> 0) THEN
        l_recursiveFileList%% = FNjm_search_2__hOZ(this%%, FNjr_aget(l_files%%, l_index%%), l_isRecursiveSearch%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addAllList_1__hO(l_fileList%%, l_recursiveFileList%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_fileList%%
  = 0
= 0
DEF FNDirectory__m_search_2__pSO(this%%, p_searchValue%%, p_file%%)
  LOCAL l_searchValue%%, l_file%%
  l_searchValue%% = p_searchValue%%
  l_file%% = p_file%%
  = FNjm_search_3__hSOZ(this%%, l_searchValue%%, l_file%%, 0)
  = 0
= 0
DEF FNDirectory__m_search_3__pSOZ(this%%, p_searchValue%%, p_file%%, p_isRecursiveSearch%%)
  LOCAL l_searchValue%%, l_file%%, l_isRecursiveSearch%%, l_fileList%%, l_recursiveFileList%%, l_fileArray%%, l_files%%, l_index%%, jfirst_N71354%%
  l_searchValue%% = p_searchValue%%
  l_file%% = p_file%%
  l_isRecursiveSearch%% = p_isRecursiveSearch%%
  l_fileList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_recursiveFileList%% = 0
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
    l_fileArray%% = FNjm_listFiles_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_fileArray%% = 0) THEN = l_fileList%%
    l_files%% = FNFileWrapperUtil__s_wrapFiles_1__hA(l_fileArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_files%% = 0) THEN = l_fileList%%
    l_index%% = 0
    jfirst_N71354%% = TRUE
    REPEAT
      IF (NOT jfirst_N71354%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71354%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_files%%))) THEN EXIT REPEAT
      IF (FNjm_indexOf_1__hS(FNjm_getPath_0(FNjr_aget(l_files%%, l_index%%)), l_searchValue%%) >= 0) THEN
        jv%% = FNjm_add_1__hO(l_fileList%%, FNjr_aget(l_files%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (l_isRecursiveSearch%% <> 0) THEN
        l_recursiveFileList%% = FNjm_search_3__hSOZ(this%%, l_searchValue%%, FNjr_aget(l_files%%, l_index%%), l_isRecursiveSearch%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addAllList_1__hO(l_fileList%%, l_recursiveFileList%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_fileList%%
  = 0
= 0
DEF FNDirectory__m_search_2__pIO(this%%, p_level%%, p_file%%)
  LOCAL l_level%%, l_file%%
  l_level%% = p_level%%
  l_file%% = p_file%%
  = FNjm_search_3__hIOZ(this%%, l_level%%, l_file%%, 0)
  = 0
= 0
DEF FNDirectory__m_search_3__pIOZ(this%%, p_level%%, p_file%%, p_isRecursiveSearch%%)
  LOCAL l_level%%, l_file%%, l_isRecursiveSearch%%, l_fileList%%, l_recursiveFileList%%, l_fileArray%%, l_files%%, l_index%%, jfirst_N72194%%
  l_level%% = p_level%%
  l_file%% = p_file%%
  l_isRecursiveSearch%% = p_isRecursiveSearch%%
  l_fileList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_recursiveFileList%% = 0
  IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
    l_fileArray%% = FNjm_listFiles_0(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_fileArray%% = 0) THEN = l_fileList%%
    l_files%% = FNFileWrapperUtil__s_wrapFiles_1__hA(l_fileArray%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_files%% = 0) THEN = l_fileList%%
    l_index%% = 0
    jfirst_N72194%% = TRUE
    REPEAT
      IF (NOT jfirst_N72194%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72194%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_files%%))) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_fileList%%, FNjr_aget(l_files%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_level%% <= 0) THEN = l_fileList%%
      l_recursiveFileList%% = FNjm_search_3__hIOZ(this%%, FNji((l_level%% - 1)), FNjr_aget(l_files%%, l_index%%), l_isRecursiveSearch%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addAllList_1__hO(l_fileList%%, l_recursiveFileList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_fileList%%
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_185bb4e4de97efc1 "Did not remove category: "
REM jstr jls_254b5e7eafa9c241 "Category Directory Is Missing:"
REM jstr jls_4f020ca05eed92be "Successfully Removed: "
REM jstr jls_63675474adeb0ba0 "Error Creating Directories: "
REM jstr jls_667a467e3a0813d0 " because files exist"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_cbbc956a4c1b1fdc "Creating Directories: "
REM jstr jls_e73cda510e8bb947 "Directory"

