REM jpackage org.allbinary.business.init
REM jclass InstallerInfo extends Object
REM jfield InstallerInfo logUtil
REM jglobal o_InstallerInfo__sinit%% 0
REM jglobal o_InstallerInfo__sv_instance%% 0
DEF FNInstallerInfo__sget_instance
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_instance%%
= 0
DEF FNInstallerInfo__sset_instance(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_InstallerInfo__sv_INITFILENAME%% 0
DEF FNInstallerInfo__sget_INITFILENAME
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_INITFILENAME%%
= 0
DEF FNInstallerInfo__sset_INITFILENAME(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_INITFILENAME%% = v%%
  = v%%
= 0
REM jglobal o_InstallerInfo__sv_PACKAGE%% 0
DEF FNInstallerInfo__sget_PACKAGE
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_PACKAGE%%
= 0
DEF FNInstallerInfo__sset_PACKAGE(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_PACKAGE%% = v%%
  = v%%
= 0
REM jglobal o_InstallerInfo__sv_userName%% 0
DEF FNInstallerInfo__sget_userName
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_userName%%
= 0
DEF FNInstallerInfo__sset_userName(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_userName%% = v%%
  = v%%
= 0
REM jglobal o_InstallerInfo__sv_password%% 0
DEF FNInstallerInfo__sget_password
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_password%%
= 0
DEF FNInstallerInfo__sset_password(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_password%% = v%%
  = v%%
= 0
REM jglobal o_InstallerInfo__sv_hasRead%% 0
DEF FNInstallerInfo__sget_hasRead
  jv%% = FNInstallerInfo__clinit
  = o_InstallerInfo__sv_hasRead%%
= 0
DEF FNInstallerInfo__sset_hasRead(v%%)
  jv%% = FNInstallerInfo__clinit
  o_InstallerInfo__sv_hasRead%% = v%%
  = v%%
= 0
DEF FNInstallerInfo__clinit
  IF (o_InstallerInfo__sinit%% <> 0) THEN = 0
  o_InstallerInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_InstallerInfo__sv_instance%% = FNInstallerInfo__new_0
  o_InstallerInfo__sv_INITFILENAME%% = FNjr_str(jls_d924b3aacae02034%%)
  o_InstallerInfo__sv_PACKAGE%% = FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0)
  o_InstallerInfo__sv_userName%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  o_InstallerInfo__sv_password%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  o_InstallerInfo__sv_hasRead%% = 0
  = 0
= 0
DEF FNInstallerInfo__initFields(this%%)
  jv%% = FNInstallerInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInstallerInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInstallerInfo__initFields(this%%)
  = 0
= 0
DEF FNInstallerInfo__new_0
  LOCAL this%%
  jv%% = FNInstallerInfo__clinit
  this%% = FNjnew(jcid_InstallerInfo%%, jsize_InstallerInfo%%)
  jv%% = FNInstallerInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInstallerInfo__m_write_0(this%%)
  LOCAL l_FILEABPATH%%, l_newFile%%, l_dataOutputStream%%, l_cryptedUserName%%, l_cryptedPassword%%, jt_0%%, l_e%%
  l_FILEABPATH%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNInstallerInfo__sget_PACKAGE), FNInstallerInfo__sget_INITFILENAME)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_newFile%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createNewFile_0(l_newFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_newFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_cryptedUserName%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(1), FNjm_getUserName_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_cryptedPassword%% = FNjm_getBytes_0(FNjm_encrypt_1__hO(FNWeakCrypt__new_1(2), FNjm_getPassword_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedUserName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNDatabaseEncoder__s_encode_1__hA(l_cryptedPassword%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInstallerInfo__sset_hasRead(0)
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
      jv%% = FNjm_putF_3__hSOS(FNInstallerInfo__uget_logUtil(this%%), FNjr_str(jls_d7c8c85bf79bbe1b%%), this%%, FNjr_str(jls_efb2a684e4afb7d5%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInstallerInfo__m_read_0(this%%)
  LOCAL l_FILEABPATH%%, l_file%%, l_iFile%%, l_iData%%, l_decryptedUserName%%, l_decryptedPassword%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  l_FILEABPATH%% = FNAbPath__new_2(FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNInstallerInfo__sget_PACKAGE), FNInstallerInfo__sget_INITFILENAME)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFile_0(l_file%%) <> 0) THEN
      l_iFile%% = FNAbFileLocalInputStream__new_1(l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_iData%% = FNAbDataInputStream__new_1(l_iFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_decryptedUserName%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_decryptedPassword%% = FNjr_newString1(FNDatabaseEncoder__s_decode_1__hS(FNjm_readUTF_0(l_iData%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setUserName_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(1), l_decryptedUserName%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPassword_1__hU(this%%, FNjm_decrypt_1__hS(FNWeakCrypt__new_1(2), l_decryptedPassword%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNInstallerInfo__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(FNjr_str(jls_45259f50fa6b595c%%), FNjm_toString_0(l_FILEABPATH%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_ecae13117d6f0584%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInstallerInfo__uget_logUtil(this%%), FNjr_str(jls_d7c8c85bf79bbe1b%%), this%%, FNjr_str(jls_ecae13117d6f0584%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInstallerInfo__s_setHasRead_1__pZ(p_value%%)
  LOCAL l_value%%
  jv%% = FNInstallerInfo__clinit
  l_value%% = p_value%%
  jv%% = FNInstallerInfo__sset_hasRead(l_value%%)
  = 0
= 0
DEF FNInstallerInfo__m_setUserName_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNInstallerInfo__sset_userName(l_userName%%)
  = 0
= 0
DEF FNInstallerInfo__m_setPassword_1__pS(this%%, p_password%%)
  LOCAL l_password%%
  l_password%% = p_password%%
  jv%% = FNInstallerInfo__sset_password(l_password%%)
  = 0
= 0
DEF FNInstallerInfo__m_updateIfNeeded_0(this%%)
  LOCAL jt_0%%
  IF ((((FNInstallerInfo__sget_hasRead <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNInstallerInfo__sset_hasRead(1)
    jv%% = FNjm_read_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNInstallerInfo__sget_userName = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNInstallerInfo__sget_password = 0)
    ENDIF
    IF jt_0%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNInstallerInfo__uget_logUtil(this%%), FNjr_str(jls_d7c8c85bf79bbe1b%%), this%%, FNjr_str(jls_c0bd7f226816d9ab%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNInstallerInfo__m_getUserName_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInstallerInfo__sget_userName
  = 0
= 0
DEF FNInstallerInfo__m_getPassword_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInstallerInfo__sget_password
  = 0
= 0
DEF FNInstallerInfo__m_isValid_2__pSS(this%%, p_userName%%, p_password%%)
  LOCAL l_userName%%, l_password%%, jt_0%%, jt_1%%, jt_2%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNInstallerInfo__uget_userName(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNInstallerInfo__uget_userName(this%%), l_userName%%) = 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNInstallerInfo__uget_password(this%%) <> 0)
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = (FNjm_compareTo_1__hS(FNInstallerInfo__uget_password(this%%), l_password%%) = 0)
  ENDIF
  IF jt_2%% THEN = 1
  = 0
  = 0
= 0
REM jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
REM jstr jls_c0bd7f226816d9ab "updateIfNeeded"
REM jstr jls_d7c8c85bf79bbe1b "Failed"
REM jstr jls_d924b3aacae02034 "installerdata.dat"
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

