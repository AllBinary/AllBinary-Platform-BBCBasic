REM jpackage org.allbinary.logic.io.file
REM jclass FileListFetcher extends Object
REM jfield FileListFetcher subDirectory
REM jglobal o_FileListFetcher__sinit%% 0
REM jglobal o_FileListFetcher__sv_instance%% 0
DEF FNFileListFetcher__sget_instance
  jv%% = FNFileListFetcher__clinit
  = o_FileListFetcher__sv_instance%%
= 0
DEF FNFileListFetcher__sset_instance(v%%)
  jv%% = FNFileListFetcher__clinit
  o_FileListFetcher__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileListFetcher__clinit
  IF (o_FileListFetcher__sinit%% <> 0) THEN = 0
  o_FileListFetcher__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileListFetcher__sv_instance%% = FNFileListFetcher__new_0
  = 0
= 0
DEF FNFileListFetcher__initFields(this%%)
  jv%% = FNFileListFetcher__uset_subDirectory(this%%, FNSubDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileListFetcher__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileListFetcher__initFields(this%%)
= 0
DEF FNFileListFetcher__new_0
  LOCAL this%%
  jv%% = FNFileListFetcher__clinit
  this%% = FNjnew(jcid_FileListFetcher%%, jsize_FileListFetcher%%)
  jv%% = FNFileListFetcher__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileListFetcher__s_getInstance_0
  jv%% = FNFileListFetcher__clinit
  = FNFileListFetcher__sget_instance
  = 0
= 0
DEF FNFileListFetcher__m_getFiles_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  REPEAT
    l_files%% = FNjm_search_1__hU(FNFileListFetcher__uget_subDirectory(this%%), FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getFiles_2__pSA(this%%, p_path%%, p_includeExtensions%%)
  LOCAL l_path%%, l_includeExtensions%%, l_includeExtensionBasicArrayList%%, l_size%%, l_index%%, jfirst_N69323%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  l_includeExtensions%% = p_includeExtensions%%
  REPEAT
    l_includeExtensionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_includeExtensions%%)
    l_index%% = 0
    jfirst_N69323%% = TRUE
    REPEAT
      IF (NOT jfirst_N69323%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N69323%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_includeExtensionBasicArrayList%%, FNjr_aget(l_includeExtensions%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getFiles_2__pSS(this%%, p_path%%, p_includeExtension%%)
  LOCAL l_path%%, l_includeExtension%%, l_includeExtensionBasicArrayList%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  l_includeExtension%% = p_includeExtension%%
  REPEAT
    l_includeExtensionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_includeExtensionBasicArrayList%%, l_includeExtension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getFiles_3__pSSS(this%%, p_path%%, p_pathIncludes%%, p_includeExtension%%)
  LOCAL l_path%%, l_pathIncludes%%, l_includeExtension%%, l_includeExtensionBasicArrayList%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  l_pathIncludes%% = p_pathIncludes%%
  l_includeExtension%% = p_includeExtension%%
  REPEAT
    l_includeExtensionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_includeExtensionBasicArrayList%%, l_includeExtension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList%%, l_pathIncludes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getTrackedFiles_2__pSA(this%%, p_path%%, p_includeExtensions%%)
  LOCAL l_path%%, l_includeExtensions%%, l_includeExtensionBasicArrayList%%, l_size%%, l_index%%, jfirst_N70932%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  l_includeExtensions%% = p_includeExtensions%%
  REPEAT
    l_includeExtensionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_includeExtensions%%)
    l_index%% = 0
    jfirst_N70932%% = TRUE
    REPEAT
      IF (NOT jfirst_N70932%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70932%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_includeExtensionBasicArrayList%%, FNjr_aget(l_includeExtensions%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getTrackedFiles_2__pSS(this%%, p_path%%, p_includeExtension%%)
  LOCAL l_path%%, l_includeExtension%%, l_includeExtensionBasicArrayList%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  l_includeExtension%% = p_includeExtension%%
  REPEAT
    l_includeExtensionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_includeExtensionBasicArrayList%%, l_includeExtension%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNFileListFetcher__m_getDirectories_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_visitorFileFilter%%, l_files%%, jt_0%%, l_e%%, jt_1%%
  l_path%% = p_path%%
  REPEAT
    l_visitorFileFilter%% = FNVisitorFileFilter__new_1(FNDirectoryBooleanFileVisitor__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_search_2__hOU(FNFileListFetcher__uget_subDirectory(this%%), l_visitorFileFilter%%, FNAbFile__s_createAbFile_1__hS(l_path%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_files%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f97d2eb0a6698789%%), FNjr_strOf(l_e%%)), FNjr_str(jls_5b1e4daad440fe62%%))
    jv%% = FNjr_println(FNjr_concat(jt_1%%, FNjm_getMessage_0(l_e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
REM jstr jls_5b1e4daad440fe62 "~000AMsg: "
REM jstr jls_f97d2eb0a6698789 "Error: "

