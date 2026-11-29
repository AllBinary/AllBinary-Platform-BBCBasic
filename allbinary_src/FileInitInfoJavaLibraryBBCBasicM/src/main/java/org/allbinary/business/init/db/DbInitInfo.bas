REM jpackage org.allbinary.business.init.db
REM jclass DbInitInfo extends DbConnectionInfo
REM jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
REM jglobal o_DbInitInfo__sinit%% 0
DEF FNDbInitInfo__clinit
  IF (o_DbInitInfo__sinit%% <> 0) THEN = 0
  o_DbInitInfo__sinit%% = 1
  jv%% = FNDbConnectionInfo__clinit
  = 0
= 0
DEF FNDbInitInfo__initFields(this%%)
  jv%% = FNDbInitInfo__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__uset_httpData(this%%, FNHttpData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__uset_GET_URL(this%%, FNjr_str(jls_68d983b12c3241b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__uset_PACKAGE(this%%, FNjgetf_DBINITPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__uset_hasRead(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbInitInfo__init_2(this%%, p_initFileName%%, p_read%%)
  LOCAL l_initFileName%%, l_read%%
  l_initFileName%% = p_initFileName%%
  l_read%% = p_read%%
  jv%% = FNDbConnectionInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__initFields(this%%)
  jv%% = FNDbInitInfo__uset_initFileName(this%%, l_initFileName%%)
  IF (l_read%% <> 0) THEN
    jv%% = FNjm_updateIfNeeded_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setHasRead_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDbInitInfo__new_2(p_initFileName%%, p_read%%)
  LOCAL this%%
  jv%% = FNDbInitInfo__clinit
  this%% = FNjnew(jcid_DbInitInfo%%, jsize_DbInitInfo%%)
  jv%% = FNDbInitInfo__init_2(this%%, p_initFileName%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDbInitInfo__m_getUrl_0(this%%)
  LOCAL l_url%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_url%% = FNDbConnectionInfo__m_getUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNjr_concat(FNjgetf_URL_LABEL(FNDbInitInfo__uget_httpData(this%%)), l_url%%)
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNDbInitInfo__uget_GET_URL(this%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_url%%
  = 0
= 0
DEF FNDbInitInfo__m_write_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_PATH%%, l_FILEABPATH%%, l_newFile%%, l_dataOutputStream%%, l_cryptedJdbcDriver%%, l_cryptedName%%, l_cryptedUserName%%, l_cryptedPassword%%
  LOCAL l_cryptedSchema%%, l_cryptedServer%%, l_cryptedPort%%, jsave_N73701%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNDbInitInfo__uget_PACKAGE(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_PATH%% = FNAbPath__new_2(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_create_1__hO(FNDbInitInfo__uget_directory(this%%), l_PATH%%)
  IF (jexc%% <> 0) THEN = 0
  l_FILEABPATH%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNDbInitInfo__uget_PACKAGE(this%%)), FNDbInitInfo__uget_initFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_newFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createNewFile_0(l_newFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_newFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    REPEAT
      l_cryptedJdbcDriver%% = FNjm_getBytes_0(FNjm_encrypt_1__hU(FNWeakCrypt__new_1(1), FNjm_getJdbcDriver_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedName%% = FNjm_getBytes_0(FNjm_encrypt_1__hS(FNWeakCrypt__new_1(2), FNjm_getName_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedUserName%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(3), FNjm_getUserName_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedPassword%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(4), FNjm_getPassword_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedSchema%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(5), FNjm_getSchema_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedServer%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(6), FNjm_getServer_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptedPort%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(7), FNjm_getPort_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedName%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedUserName%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedPassword%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedSchema%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedServer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedPort%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNDbInitInfo__uset_hasRead(this%%, 0)
      EXIT REPEAT
    UNTIL FALSE
    jsave_N73701%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_dataOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (jexc%% = 0) THEN
      jexc%% = jsave_N73701%%
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNjr_concat(FNjr_str(jls_4019d7478c759687%%), FNjm_toString_0(l_FILEABPATH%%))
      jt_6%% = jt_4%%
      jt_7%% = this%%
      jt_5%% = FNjr_str(jls_efb2a684e4afb7d5%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_6%%, jt_7%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbInitInfo__m_load_0(this%%)
  LOCAL l_FILEABPATH%%, l_file%%, l_iFile%%, l_iData%%, l_decryptedJdbcDriver%%, l_decryptedName%%, l_decryptedUserName%%, l_decryptedPassword%%, l_decryptedSchema%%, l_decryptedServer%%
  LOCAL l_decryptedPort%%, l_stringUtil%%, jsave_N75381%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_FILEABPATH%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNDbInitInfo__uget_PACKAGE(this%%)), FNDbInitInfo__uget_initFileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFile_0(l_file%%) <> 0) THEN
      l_iFile%% = FNAbFileInputStream__s_createFromAbFile_1__hO(l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_iData%% = FNAbDataInputStream__new_1(l_iFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      REPEAT
        l_decryptedJdbcDriver%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedName%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedUserName%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedPassword%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedSchema%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedServer%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_decryptedPort%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setJdbcDriver_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(1), l_decryptedJdbcDriver%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setName_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(2), l_decryptedName%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setUserName_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(3), l_decryptedUserName%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setPassword_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(4), l_decryptedPassword%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setSchema_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(5), l_decryptedSchema%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setServer_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(6), l_decryptedServer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setPort_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(7), l_decryptedPort%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_stringUtil%% = FNStringUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jsave_N75381%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_iData%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (jexc%% = 0) THEN
        jexc%% = jsave_N75381%%
      ENDIF
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNDbInitInfo__uset_hasRead(this%%, 0)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNjr_concat(FNjr_str(jls_45259f50fa6b595c%%), FNjm_toString_0(l_FILEABPATH%%))
        jt_2%% = jt_0%%
        jt_3%% = this%%
        jt_1%% = FNjgetf_LOAD(FNDbInitInfo__uget_commonStrings(this%%))
        jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNjr_concat(FNjr_str(jls_18dc80fb77d19a42%%), FNjm_toString_0(l_FILEABPATH%%))
      jt_7%% = jt_5%%
      jt_8%% = this%%
      jt_6%% = FNjgetf_LOAD(FNDbInitInfo__uget_commonStrings(this%%))
      jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_7%%, jt_8%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbInitInfo__m_setHasRead_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbInitInfo__uset_hasRead(this%%, l_value%%)
  = 0
= 0
DEF FNDbInitInfo__m_updateIfNeeded_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF ((((FNDbInitInfo__uget_hasRead(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNDbInitInfo__uset_hasRead(this%%, 1)
      jv%% = FNjm_load_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNDbInitInfo__uget_commonStrings(this%%)), this%%, FNjr_str(jls_c0bd7f226816d9ab%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbInitInfo__m_getName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNDbConnectionInfo__m_getName_0(this%%))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjr_str(jls_32132c89c9b17bc2%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDbConnectionInfo__m_getName_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_getUserName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNjr_strOf(FNDbConnectionInfo__m_getUserName_0(this%%)))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjr_str(jls_922d296caf20eea2%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNDbConnectionInfo__m_getUserName_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_getPassword_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDbConnectionInfo__m_getPassword_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_getSchema_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDbConnectionInfo__m_getSchema_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_getServer_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDbConnectionInfo__m_getServer_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_getPort_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDbConnectionInfo__m_getPort_0(this%%)
  = 0
= 0
REM jstr jls_18dc80fb77d19a42 "Failed Loading: "
REM jstr jls_32132c89c9b17bc2 "getName"
REM jstr jls_4019d7478c759687 "Failed Write: "
REM jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
REM jstr jls_68d983b12c3241b9 "getUrl"
REM jstr jls_922d296caf20eea2 "getUserName"
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_c0bd7f226816d9ab "updateIfNeeded"
REM jstr jls_efb2a684e4afb7d5 "write"

