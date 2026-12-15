REM jpackage org.allbinary.logic.io.file
REM jclass AbFileSystem extends Object
REM jfield AbFileSystem logUtil commonStrings
REM jglobal o_AbFileSystem__sinit%% 0
REM jglobal o_AbFileSystem__sv_instance%% 0
DEF FNAbFileSystem__sget_instance
  jv%% = FNAbFileSystem__clinit
  = o_AbFileSystem__sv_instance%%
= 0
DEF FNAbFileSystem__sset_instance(v%%)
  jv%% = FNAbFileSystem__clinit
  o_AbFileSystem__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbFileSystem__clinit
  IF (o_AbFileSystem__sinit%% <> 0) THEN = 0
  o_AbFileSystem__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbFileSystem__sv_instance%% = FNAbFileSystem__new_0
  = 0
= 0
DEF FNAbFileSystem__initFields(this%%)
  jv%% = FNAbFileSystem__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileSystem__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileSystem__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbFileSystem__initFields(this%%)
= 0
DEF FNAbFileSystem__new_0
  LOCAL this%%
  jv%% = FNAbFileSystem__clinit
  this%% = FNjnew(jcid_AbFileSystem%%, jsize_AbFileSystem%%)
  jv%% = FNAbFileSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileSystem__s_getInstance_0
  jv%% = FNAbFileSystem__clinit
  = FNAbFileSystem__sget_instance
  = 0
= 0
DEF FNAbFileSystem__m_isDirectoryOrFile_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_file%%, jt_0%%
  l_path%% = p_path%%
  l_file%% = FNFile__new_1(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isDirectory_0(l_file%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFile_0(l_file%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNAbFileSystem__m_isDirectory_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  = FNjm_isDirectory_0(FNFile__new_1(l_path%%))
  = 0
= 0
DEF FNAbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this%%, p_currentDirPath%%)
  LOCAL l_currentDirPath%%, l_file%%
  l_currentDirPath%% = p_currentDirPath%%
  l_file%% = FNFile__new_1(l_currentDirPath%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_file%%) <> 0) THEN
    = FNjm_list_0(l_file%%)
  ELSE
    = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNAbFileSystem__m_readAsString_1__pS(this%%, p_fileName%%)
  LOCAL l_fileName%%, l_bytes%%
  l_fileName%% = p_fileName%%
  l_bytes%% = FNjr_newArray(1000000)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_readAsString_2__hSA__xString_byteA(this%%, l_fileName%%, l_bytes%%)
  = 0
= 0
DEF FNAbFileSystem__m_readAsString_2__pSA__xString_byteA(this%%, p_fileName%%, p_bytes%%)
  LOCAL l_fileName%%, l_bytes%%, l_closeable%%, l_idFile%%, l_size%%, jreturn_N68642%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jsave_N68437%%
  l_fileName%% = p_fileName%%
  l_bytes%% = p_bytes%%
  l_closeable%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_idFile%% = FNFileInputStream__new_1(l_fileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_closeable%% = l_idFile%%
    l_size%% = FNjm_read_1__hA__xbyteA(l_idFile%%, l_bytes%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_size%% > 0) THEN
      jreturn_N68642%% = FNjr_newString3(l_bytes%%, 0, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N68642%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAbFileSystem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAbFileSystem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_e5095b54aadbb8ed%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N68437%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO__xAny(this%%, l_closeable%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N68437%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAbFileSystem__m_close_1__pO__xAny(this%%, p_closeable%%)
  LOCAL l_closeable%%, l_inputStream%%, jreturn_N69009%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_closeable%% = p_closeable%%
  REPEAT
    IF (l_closeable%% <> 0) THEN
      l_inputStream%% = l_closeable%%
      jv%% = FNjm_close_0(l_inputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jreturn_N69009%% = 1
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N69009%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAbFileSystem__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAbFileSystem__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CLOSE(FNAbFileSystem__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileSystem__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_isDirectory%%
  jv%% = FNAbFileSystem__clinit
  l_args%% = p_args%%
  l_isDirectory%% = FNjm_isDirectory_1__hS(FNAbFileSystem__s_getInstance_0, FNjr_str(jls_8d6095a666c371a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_4d542a2f3c058823%%), FNjr_strOfBool(l_isDirectory%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4d542a2f3c058823 "isDirectory: "
REM jstr jls_8d6095a666c371a0 "c:"
REM jstr jls_e5095b54aadbb8ed "readAsString"

