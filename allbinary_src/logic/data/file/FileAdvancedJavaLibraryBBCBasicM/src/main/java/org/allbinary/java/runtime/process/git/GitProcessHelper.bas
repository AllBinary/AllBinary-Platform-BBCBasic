REM jpackage org.allbinary.java.runtime.process.git
REM jclass GitProcessHelper extends Object
REM jfield GitProcessHelper trackedStrings
REM jglobal o_GitProcessHelper__sinit%% 0
REM jglobal o_GitProcessHelper__sv_instance%% 0
DEF FNGitProcessHelper__sget_instance
  jv%% = FNGitProcessHelper__clinit
  = o_GitProcessHelper__sv_instance%%
= 0
DEF FNGitProcessHelper__sset_instance(v%%)
  jv%% = FNGitProcessHelper__clinit
  o_GitProcessHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNGitProcessHelper__clinit
  IF (o_GitProcessHelper__sinit%% <> 0) THEN = 0
  o_GitProcessHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_GitProcessHelper__sv_instance%% = FNGitProcessHelper__new_0
  = 0
= 0
DEF FNGitProcessHelper__initFields(this%%)
  jv%% = FNGitProcessHelper__uset_trackedStrings(this%%, FNTrackedStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGitProcessHelper__s_getInstance_0
  jv%% = FNGitProcessHelper__clinit
  = FNGitProcessHelper__sget_instance
  = 0
= 0
DEF FNGitProcessHelper__init_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, l_THIS_IS_SLOW%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGitProcessHelper__initFields(this%%)
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_THIS_IS_SLOW%% = FNjr_str(jls_8355e994a991969e%%)
  jv%% = FNjm_putF_3__hSOS(l_logUtil%%, l_THIS_IS_SLOW%%, this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGitProcessHelper__new_0
  LOCAL this%%
  jv%% = FNGitProcessHelper__clinit
  this%% = FNjnew(jcid_GitProcessHelper%%, jsize_GitProcessHelper%%)
  jv%% = FNGitProcessHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGitProcessHelper__m_trackedFiles_2__pSS(this%%, p_rootAsString%%, p_pathspec%%)
  LOCAL l_rootAsString%%, l_pathspec%%
  l_rootAsString%% = p_rootAsString%%
  l_pathspec%% = p_pathspec%%
  = FNjm_trackedFiles_3__hSSS(this%%, l_rootAsString%%, l_pathspec%%, FNjr_str(jls_c13638446be2ff22%%))
  = 0
= 0
DEF FNGitProcessHelper__m_trackedFiles_3__pSSS(this%%, p_rootAsString%%, p_pathspec%%, p_suffix%%)
  LOCAL l_rootAsString%%, l_pathspec%%, l_suffix%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_process%%
  LOCAL l_output%%, l_exitCode%%, jt_13%%, jt_14%%, jt_15%%, l_files%%, l_start%%, l_relativePath%%, l_index%%, jfirst_N78428%%
  l_rootAsString%% = p_rootAsString%%
  l_pathspec%% = p_pathspec%%
  l_suffix%% = p_suffix%%
  jt_0%% = FNjgetf_GIT_COMMAND(FNGitProcessHelper__uget_trackedStrings(this%%))
  jt_5%% = jt_0%%
  jt_1%% = FNjgetf_CHANGE_DIRECTORY_OPTION(FNGitProcessHelper__uget_trackedStrings(this%%))
  jt_6%% = jt_1%%
  jt_7%% = l_rootAsString%%
  jt_2%% = FNjgetf_LIST_FILES_COMMAND(FNGitProcessHelper__uget_trackedStrings(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(FNGitProcessHelper__uget_trackedStrings(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_PATHSPEC_SEPARATOR(FNGitProcessHelper__uget_trackedStrings(this%%))
  jt_10%% = FNProcessBuilder__new_7(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%, l_pathspec%%)
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_INHERIT(FNProcessBuilder__sget_Redirect)
  l_process%% = FNjm_start_0(FNjm_redirectError_1__hU(jt_12%%, jt_11%%))
  IF (jexc%% <> 0) THEN = 0
  l_output%% = FNjm_readAllBytes_0(FNjm_getInputStream_0(l_process%%))
  IF (jexc%% <> 0) THEN = 0
  l_exitCode%% = FNjm_waitFor_0(l_process%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_exitCode%% <> 0) THEN
    jt_13%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_566694f9b9ce81eb%%)), l_rootAsString%%)
    jt_15%% = jt_13%%
    jt_14%% = FNjr_str(jls_5378e003011cd129%%)
    jv%% = FNjthrow(FNIllegalStateException__new_1(FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_15%%, jt_14%%), l_exitCode%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_files%% = FNArrayList__new_0
  IF (jexc%% <> 0) THEN = 0
  l_start%% = 0
  l_relativePath%% = 0
  l_index%% = 0
  jfirst_N78428%% = TRUE
  REPEAT
    IF (NOT jfirst_N78428%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78428%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_output%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_output%%, l_index%%) = 0) THEN
      l_relativePath%% = FNjr_newString1(l_output%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_endsWith_1__hS(l_relativePath%%, l_suffix%%) <> 0) THEN
        jv%% = FNjm_add_1__hS(l_files%%, l_relativePath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_start%% = FNji((l_index%% + 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_files%%
  = 0
= 0
DEF FNGitProcessHelper__m_isTracked_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_nativeFile%%, l_parentFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_process%%, jt_13%%
  LOCAL l_e%%
  l_file%% = p_file%%
  REPEAT
    l_nativeFile%% = FNAbFileNativeUtil__s_get_1__hO(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_parentFile%% = FNjm_getParentFile_0(l_nativeFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_GIT_COMMAND(FNGitProcessHelper__uget_trackedStrings(this%%))
    jt_7%% = jt_0%%
    jt_1%% = FNjgetf_CHANGE_DIRECTORY_OPTION(FNGitProcessHelper__uget_trackedStrings(this%%))
    jt_8%% = jt_1%%
    jt_2%% = FNjm_getPath_0(l_parentFile%%)
    jt_9%% = jt_2%%
    jt_3%% = FNjgetf_LIST_FILES_COMMAND(FNGitProcessHelper__uget_trackedStrings(this%%))
    jt_10%% = jt_3%%
    jt_4%% = FNjgetf_ERROR_UNMATCH_OPTION(FNGitProcessHelper__uget_trackedStrings(this%%))
    jt_11%% = jt_4%%
    jt_5%% = FNjgetf_PATHSPEC_SEPARATOR(FNGitProcessHelper__uget_trackedStrings(this%%))
    jt_12%% = jt_5%%
    jt_6%% = FNjm_getName_0(l_nativeFile%%)
    l_process%% = FNjm_start_0(FNjm_redirectErrorStream_1__hZ(FNProcessBuilder__new_7(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_6%%), 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_readAllBytes_0(FNjm_getInputStream_0(l_process%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = ((FNjm_waitFor_0(l_process%%) = 0) AND 1)
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5378e003011cd129 " with exit code "
REM jstr jls_566694f9b9ce81eb "git ls-files failed for "
REM jstr jls_8355e994a991969e "This is slow consider path exclusion instead"
REM jstr jls_c13638446be2ff22 ".java"

