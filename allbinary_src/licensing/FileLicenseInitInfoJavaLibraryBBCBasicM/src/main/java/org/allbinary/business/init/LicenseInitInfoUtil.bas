REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfoUtil extends Object
REM jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
REM jglobal o_LicenseInitInfoUtil__sinit%% 0
REM jglobal o_LicenseInitInfoUtil__sv_instance%% 0
DEF FNLicenseInitInfoUtil__sget_instance
  jv%% = FNLicenseInitInfoUtil__clinit
  = o_LicenseInitInfoUtil__sv_instance%%
= 0
DEF FNLicenseInitInfoUtil__sset_instance(v%%)
  jv%% = FNLicenseInitInfoUtil__clinit
  o_LicenseInitInfoUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseInitInfoUtil__clinit
  IF (o_LicenseInitInfoUtil__sinit%% <> 0) THEN = 0
  o_LicenseInitInfoUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseInitInfoUtil__sv_instance%% = FNLicenseInitInfoUtil__new_0
  = 0
= 0
DEF FNLicenseInitInfoUtil__initFields(this%%)
  jv%% = FNLicenseInitInfoUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_INITFILENAME(this%%, FNjr_str(jls_243c1fd5a0a688e9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_ABOUT(this%%, FNjr_str(jls_46b3931b9959c927%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_PRIVACY_POLICY(this%%, FNjr_str(jls_532ff634fe288b15%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_filePath(this%%, FNjgetf_EMPTY_STRING(FNLicenseInitInfoUtil__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfoUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseInitInfoUtil__initFields(this%%)
= 0
DEF FNLicenseInitInfoUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseInitInfoUtil__clinit
  this%% = FNjnew(jcid_LicenseInitInfoUtil%%, jsize_LicenseInitInfoUtil%%)
  jv%% = FNLicenseInitInfoUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseInitInfoUtil__s_getInstance_0
  jv%% = FNLicenseInitInfoUtil__clinit
  = FNLicenseInitInfoUtil__sget_instance
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_setFilePath_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%
  l_filePath%% = p_filePath%%
  jv%% = FNLicenseInitInfoUtil__uset_filePath(this%%, l_filePath%%)
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_write_1__pO(this%%, p_initData%%)
  LOCAL l_initData%%, l_tsUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_dataOutputStream%%, l_licenseIdCrypted%%, l_numberOfLicenseServers%%, l_licenseServerCrypted%%
  LOCAL l_index%%, jfirst_N71528%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_initData%% = p_initData%%
  IF (FNLicenseInitInfoUtil__uget_filePath(this%%) = FNjgetf_EMPTY_STRING(FNLicenseInitInfoUtil__uget_stringUtil(this%%))) THEN
    jv%% = FNLicenseInitInfoUtil__uset_filePath(this%%, FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  REPEAT
    l_tsUtil%% = FNTsUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNDataOutputStreamFactory__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNLicenseInitInfoUtil__uget_filePath(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNLicenseInitInfoUtil__uget_INITFILENAME(this%%)
    l_dataOutputStream%% = FNjm_getInstance_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseIdCrypted%% = FNjm_getByteArray_1__hU(l_tsUtil%%, FNjm_encrypt_1__hS(FNWeakCrypt__new_1(1), FNjm_getLicenseId_0(l_initData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_numberOfLicenseServers%% = FNjm_getNumberOfServers_0(l_initData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeInt_1__hI(l_dataOutputStream%%, l_numberOfLicenseServers%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseServerCrypted%% = 0
    l_index%% = 0
    jfirst_N71528%% = TRUE
    REPEAT
      IF (NOT jfirst_N71528%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71528%% = FALSE
      IF (NOT (l_index%% < l_numberOfLicenseServers%%)) THEN EXIT REPEAT
      l_licenseServerCrypted%% = FNjm_getByteArray_1__hU(l_tsUtil%%, FNjm_encrypt_1__hS(FNWeakCrypt__new_1(3), FNjm_getServer_1__hI(l_initData%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_6%% = FNLicenseInitInfoUtil__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_b2c4679533f8dc89%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_efb2a684e4afb7d5%%)
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNFileStreamFactory__s_getInstance_0
    jt_15%% = jt_12%%
    jt_13%% = FNLicenseInitInfoUtil__uget_filePath(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNLicenseInitInfoUtil__uget_INITFILENAME(this%%)
    jv%% = FNjm_delete_2__hSS(jt_15%%, jt_16%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_read_0(this%%)
  = FNjm_readAgain_1__hI(this%%, 0)
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_readAgain_1__pI(this%%, p_initializeCounter%%)
  LOCAL l_initializeCounter%%, l_METHOD_NAME%%, jt_0%%, jt_1%%, jt_2%%, l_fileStreamFactory%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_iFile%%, l_iData%%, l_initInfo%%, l_decodedByteArray%%
  LOCAL l_licenseIdDecoded%%, l_numberOfLicenseServers%%, jt_7%%, l_NEXT_FILE%%, l_licenseServerDecoded%%, l_index%%, jfirst_N72911%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_e2%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_initializeCounter%% = p_initializeCounter%%
  l_METHOD_NAME%% = FNjr_str(jls_133fd712f4ec75a6%%)
  IF (FNLicenseInitInfoUtil__uget_filePath(this%%) = FNjgetf_EMPTY_STRING(FNLicenseInitInfoUtil__uget_stringUtil(this%%))) THEN
    jv%% = FNLicenseInitInfoUtil__uset_filePath(this%%, FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  REPEAT
    jt_0%% = FNLicenseInitInfoUtil__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_62040b15e9c51eb7%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileStreamFactory%% = FNFileStreamFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = l_fileStreamFactory%%
    jt_3%% = FNLicenseInitInfoUtil__uget_filePath(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNLicenseInitInfoUtil__uget_INITFILENAME(this%%)
    l_iFile%% = FNjm_getFileInputStreamInstance_2__hSS(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_iFile%% <> 0) THEN
      l_iData%% = FNAbDataInputStream__new_1(l_iFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_initInfo%% = FNLicenseInitInfo__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_decodedByteArray%% = FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_licenseIdDecoded%% = FNjr_newString1(l_decodedByteArray%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setLicenseId_1__hU(l_initInfo%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(1), l_licenseIdDecoded%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_numberOfLicenseServers%% = FNjm_readInt_0(l_iData%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NEXT(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_3010426499cd2c60%%))
      l_NEXT_FILE%% = FNjm_toString_0(jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_licenseServerDecoded%% = 0
      l_index%% = 0
      jfirst_N72911%% = TRUE
      REPEAT
        IF (NOT jfirst_N72911%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N72911%% = FALSE
        IF (NOT (l_index%% < l_numberOfLicenseServers%%)) THEN EXIT REPEAT
        l_decodedByteArray%% = FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_licenseServerDecoded%% = FNjr_newString1(l_decodedByteArray%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setServer_2__hUI(l_initInfo%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(3), l_licenseServerDecoded%%), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_8%% = FNLicenseInitInfoUtil__uget_logUtil(this%%)
        jt_10%% = jt_8%%
        jt_9%% = FNjr_concat(l_NEXT_FILE%%, FNjm_getServer_1__hI(l_initInfo%%, l_index%%))
        jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_9%%, this%%, l_METHOD_NAME%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_initInfo%%
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_5a05709a0c2fd55e%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_11%% = (jexc%% <> 0)
  IF jt_11%% THEN
    jt_11%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_11%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    REPEAT
      jt_12%% = FNLicenseInitInfoUtil__uget_logUtil(this%%)
      jt_14%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_str(jls_b2c4679533f8dc89%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_13%%, this%%, l_METHOD_NAME%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_15%% = (jexc%% <> 0)
    IF jt_15%% THEN
      jt_15%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_15%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      jt_16%% = FNLicenseInitInfoUtil__uget_logUtil(this%%)
      jt_19%% = jt_16%%
      jt_17%% = FNjr_concat(FNjr_str(jls_f0ba5e56edc77ca1%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))
      jt_20%% = jt_17%%
      jt_21%% = this%%
      jt_18%% = FNjr_str(jls_4b45863d00acc427%%)
      jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_fb29db8446cacd5f%%), FNLicenseInitInfoUtil__uget_INITFILENAME(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_getFilePath_0(this%%)
  = FNLicenseInitInfoUtil__uget_filePath(this%%)
  = 0
= 0
REM jstr jls_133fd712f4ec75a6 "readAgain"
REM jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
REM jstr jls_3010426499cd2c60 " License Server From File: "
REM jstr jls_46b3931b9959c927 "about"
REM jstr jls_4b45863d00acc427 "readAgain()"
REM jstr jls_532ff634fe288b15 "privacy_policy"
REM jstr jls_5a05709a0c2fd55e "Could Not Load License InitInfo: "
REM jstr jls_62040b15e9c51eb7 "LicenseInitInfo File: "
REM jstr jls_b2c4679533f8dc89 "Command Failed: "
REM jstr jls_efb2a684e4afb7d5 "write"
REM jstr jls_f0ba5e56edc77ca1 "LicenseInitInfo Read Retry: "
REM jstr jls_fb29db8446cacd5f "LicenseInitInfo Read Error: "

