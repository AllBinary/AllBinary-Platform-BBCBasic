REM jpackage org.allbinary.logic.io.file
REM jclass FileWrapperUtil extends Object
REM jglobal o_FileWrapperUtil__sinit%% 0
DEF FNFileWrapperUtil__clinit
  IF (o_FileWrapperUtil__sinit%% <> 0) THEN = 0
  o_FileWrapperUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFileWrapperUtil__initFields(this%%)
  = 0
= 0
DEF FNFileWrapperUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileWrapperUtil__initFields(this%%)
= 0
DEF FNFileWrapperUtil__new_0
  LOCAL this%%
  jv%% = FNFileWrapperUtil__clinit
  this%% = FNjnew(jcid_FileWrapperUtil%%, jsize_FileWrapperUtil%%)
  jv%% = FNFileWrapperUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileWrapperUtil__s_wrapFiles_1__pA(p_files%%)
  LOCAL l_files%%, l_abFileArray%%, l_index%%, jfirst_N66317%%, jreturn_N66484%%, jt_0%%, l_e%%
  jv%% = FNFileWrapperUtil__clinit
  l_files%% = p_files%%
  REPEAT
    l_abFileArray%% = FNjr_newArray(FNjr_alen(l_files%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((FNjr_alen(l_files%%) - 1))
    jfirst_N66317%% = TRUE
    REPEAT
      IF (NOT jfirst_N66317%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N66317%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_abFileArray%%, l_index%%, FNAbFile__new_1(FNjr_aget(l_files%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N66484%% = l_abFileArray%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N66484%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putSE_4__hSSSU(FNjr_str(jls_d71f26b93d34e774%%), FNjr_str(jls_11e1fe5e91b77aa9%%), FNjr_str(jls_0892d2f105a83012%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjr_newArray(0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileWrapperUtil__s_wrapFile_1__pO(p_file%%)
  LOCAL l_file%%, jreturn_N66676%%, jt_0%%, l_e%%
  jv%% = FNFileWrapperUtil__clinit
  l_file%% = p_file%%
  REPEAT
    jreturn_N66676%% = FNAbFile__new_1(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N66676%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putSE_4__hSSSU(FNjr_str(jls_ad331f045da8e23d%%), FNjr_str(jls_11e1fe5e91b77aa9%%), FNjr_str(jls_051083eba19773ae%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNAbFile__sget_NULL_FILE
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_051083eba19773ae "wrapFile"
REM jstr jls_0892d2f105a83012 "wrapFiles"
REM jstr jls_11e1fe5e91b77aa9 "FileWrapperUtil"
REM jstr jls_ad331f045da8e23d "Exception Wrapping File"
REM jstr jls_d71f26b93d34e774 "Exception Wrapping Files"

