REM jpackage org.allbinary.logic.io.file
REM jclass FileLockUtil extends Object
REM jfield FileLockUtil logUtil
REM jglobal o_FileLockUtil__sinit%% 0
REM jglobal o_FileLockUtil__sv_instance%% 0
DEF FNFileLockUtil__sget_instance
  jv%% = FNFileLockUtil__clinit
  = o_FileLockUtil__sv_instance%%
= 0
DEF FNFileLockUtil__sset_instance(v%%)
  jv%% = FNFileLockUtil__clinit
  o_FileLockUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileLockUtil__clinit
  IF (o_FileLockUtil__sinit%% <> 0) THEN = 0
  o_FileLockUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileLockUtil__sv_instance%% = FNFileLockUtil__new_0
  = 0
= 0
DEF FNFileLockUtil__initFields(this%%)
  jv%% = FNFileLockUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLockUtil__s_getInstance_0
  jv%% = FNFileLockUtil__clinit
  = FNFileLockUtil__sget_instance
  = 0
= 0
DEF FNFileLockUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileLockUtil__initFields(this%%)
  = 0
= 0
DEF FNFileLockUtil__new_0
  LOCAL this%%
  jv%% = FNFileLockUtil__clinit
  this%% = FNjnew(jcid_FileLockUtil%%, jsize_FileLockUtil%%)
  jv%% = FNFileLockUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileLockUtil__m_getAll_2__pOZ(this%%, p_vector%%, p_isReturnOnFailure%%)
  LOCAL l_vector%%, l_isReturnOnFailure%%, l_fileLockVector%%, l_size%%, l_index%%, jfirst_N69532%%, l_file%%, l_fileLock%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_vector%% = p_vector%%
  l_isReturnOnFailure%% = p_isReturnOnFailure%%
  l_fileLockVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69532%% = TRUE
  REPEAT
    IF (NOT jfirst_N69532%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69532%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_file%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileLock%% = FNjm_getLock_1__hO(this%%, l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_fileLock%% <> 0) THEN
      jt_0%% = FNFileLockUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_90bd36fb0a6f49c5%%), FNjm_getAbsolutePath_0(l_file%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_785a743912487a9b%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_fileLockVector%%, l_fileLock%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_isReturnOnFailure%% <> 0) THEN
        jt_6%% = FNFileLockUtil__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_16e82a177568cacf%%), FNjr_strOfLong(FNjm_size_0(l_fileLockVector%%)))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjr_str(jls_785a743912487a9b%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = l_fileLockVector%%
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNFileLockUtil__uget_logUtil(this%%)
  jt_15%% = jt_12%%
  jt_13%% = FNjr_concat(FNjr_str(jls_16e82a177568cacf%%), FNjr_strOfLong(FNjm_size_0(l_fileLockVector%%)))
  jt_16%% = jt_13%%
  jt_17%% = this%%
  jt_14%% = FNjr_str(jls_785a743912487a9b%%)
  jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  = l_fileLockVector%%
  = 0
= 0
DEF FNFileLockUtil__m_getAllPossible_1__pO(this%%, p_vector%%)
  LOCAL l_vector%%
  l_vector%% = p_vector%%
  = FNjm_getAll_2__hOZ(this%%, l_vector%%, 0)
  = 0
= 0
DEF FNFileLockUtil__m_getAllOrNone_1__pO(this%%, p_vector%%)
  LOCAL l_vector%%, l_fileLockVector%%
  l_vector%% = p_vector%%
  l_fileLockVector%% = FNjm_getAll_2__hOZ(this%%, l_vector%%, 1)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_vector%%) <> FNjm_size_0(l_fileLockVector%%)) THEN
    = FNBasicArrayListD__new_0
  ELSE
    = l_fileLockVector%%
  ENDIF
  = 0
= 0
DEF FNFileLockUtil__m_getLock_1__pO(this%%, p_file%%)
  LOCAL l_file%%, jt_0%%, l_e%%, jsave_N70358%%
  l_file%% = p_file%%
  REPEAT
    = FNjm_getLock_1__hU(this%%, FNAbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file%%, 1))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNFileLockUtil__uget_logUtil(this%%), FNjr_str(jls_ed3c7203fe7a8eb2%%), this%%, FNjr_str(jls_878709c3889d33dc%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jsave_N70358%% = jexc%%
  jexc%% = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70358%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLockUtil__m_getLock_1__pO(this%%, p_fileOutputStream%%)
  LOCAL l_fileOutputStream%%, l_fileLock%%, jt_0%%, l_e%%, jsave_N70565%%
  l_fileOutputStream%% = p_fileOutputStream%%
  REPEAT
    l_fileLock%% = FNjm_getLock_1__hU(this%%, FNjm_getChannel_0(l_fileOutputStream%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_fileLock%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNFileLockUtil__uget_logUtil(this%%), FNjr_str(jls_ed3c7203fe7a8eb2%%), this%%, FNjr_str(jls_878709c3889d33dc%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jsave_N70565%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_putF_3__hSOS(FNFileLockUtil__uget_logUtil(this%%), FNjr_str(jls_d87a5ee7ecd73f4b%%), this%%, FNjr_str(jls_878709c3889d33dc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70565%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileLockUtil__m_getLock_1__pO(this%%, p_fileChannel%%)
  LOCAL l_fileChannel%%, l_fileLock%%, jt_0%%, l_e%%, jsave_N70872%%
  l_fileChannel%% = p_fileChannel%%
  REPEAT
    l_fileLock%% = FNjm_tryLock_0(l_fileChannel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_fileLock%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNFileLockUtil__uget_logUtil(this%%), FNjr_str(jls_ed3c7203fe7a8eb2%%), this%%, FNjr_str(jls_878709c3889d33dc%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jsave_N70872%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_putF_3__hSOS(FNFileLockUtil__uget_logUtil(this%%), FNjr_str(jls_96ccddd403faa93a%%), this%%, FNjr_str(jls_878709c3889d33dc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(l_fileChannel%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70872%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_16e82a177568cacf "Total Locks Obtained: "
REM jstr jls_785a743912487a9b "getAll"
REM jstr jls_878709c3889d33dc "getLock"
REM jstr jls_90bd36fb0a6f49c5 "File Lock Obtained: "
REM jstr jls_96ccddd403faa93a "Finally - Closing FileChannel"
REM jstr jls_d87a5ee7ecd73f4b "Finally - Closing FileOutputStream"
REM jstr jls_ed3c7203fe7a8eb2 "Exception returns null"

