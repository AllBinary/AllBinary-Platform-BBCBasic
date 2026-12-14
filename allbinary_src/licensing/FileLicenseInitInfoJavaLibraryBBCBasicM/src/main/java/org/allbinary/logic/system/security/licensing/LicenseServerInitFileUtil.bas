REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseServerInitFileUtil extends Object
REM jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
REM jglobal o_LicenseServerInitFileUtil__sinit%% 0
DEF FNLicenseServerInitFileUtil__clinit
  IF (o_LicenseServerInitFileUtil__sinit%% <> 0) THEN = 0
  o_LicenseServerInitFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseServerInitFileUtil__initFields(this%%)
  jv%% = FNLicenseServerInitFileUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseServerInitFileUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this%%, FNSimpleFileUtil__s_nullOutputStream_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseServerInitFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseServerInitFileUtil__initFields(this%%)
= 0
DEF FNLicenseServerInitFileUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseServerInitFileUtil__clinit
  this%% = FNjnew(jcid_LicenseServerInitFileUtil%%, jsize_LicenseServerInitFileUtil%%)
  jv%% = FNLicenseServerInitFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseServerInitFileUtil__m_init_0(this%%)
  LOCAL l_filePath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_filePath%% = FNjgetf_INITFILENAME(FNLicenseInitInfoUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setFilePath_1__hS(FNLicenseInitInfoUtil__s_getInstance_0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFile_1__hS(FNFileFactory__s_getInstance_0, l_filePath%%) <> 0) THEN
      jt_0%% = FNLicenseServerInitFileUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_87720d4576ccb31f%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_INIT(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_write_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNLicenseServerInitFileUtil__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_INIT(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseServerInitFileUtil__m_write_0(this%%)
  LOCAL l_fileOutputStream%%, l_resourceUtil%%, l_filePath%%, l_inputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileStreamFactory%%, l_b%%, l_index%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jsave_N72461%%
  l_fileOutputStream%% = FNLicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this%%)
  REPEAT
    l_resourceUtil%% = FNResourceUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_filePath%% = FNjgetf_INITFILENAME(FNLicenseInitInfoUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStream%% = FNjm_getResourceAsStream_1__hS(l_resourceUtil%%, l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNLicenseServerInitFileUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_d8083ebee38b065a%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_INIT(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileStreamFactory%% = FNFileStreamFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileOutputStream%% = FNjm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_b%% = 0
    l_index%% = 0
    WHILE (1 <> 0)
      l_b%% = FNjm_read_0(l_inputStream%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_b%% = (-1)) THEN EXIT WHILE
      jv%% = FNjm_write_1__hI(l_fileOutputStream%%, l_b%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = FNji((l_index%% + 1))
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNLicenseServerInitFileUtil__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_642e1d302abaa2ff%%), FNjr_strOfLong(l_index%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_INIT(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNLicenseServerInitFileUtil__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_INIT(FNLicenseServerInitFileUtil__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N72461%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO__xOutputStream(FNStreamUtil__s_getInstance_0, l_fileOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N72461%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_642e1d302abaa2ff "Wrote Bytes: "
REM jstr jls_87720d4576ccb31f "Using Existing License File"
REM jstr jls_d8083ebee38b065a "Writing Default License File"

