REM jpackage org.allbinary.bundle.logic.system.loader
REM jclass CryptService extends Object
REM jfield CryptService logUtil commonStrings abCryptUtil
REM jglobal o_CryptService__sinit%% 0
DEF FNCryptService__clinit
  IF (o_CryptService__sinit%% <> 0) THEN = 0
  o_CryptService__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCryptService__initFields(this%%)
  jv%% = FNCryptService__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptService__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptService__uset_abCryptUtil(this%%, FNAbCryptUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCryptService__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptService__initFields(this%%)
  jv%% = FNjm_init_2__hUS(FNGlobals__s_getInstance_0, FNjm_getClassLoader_0(FNjr_classNameOf(this%%)), FNjr_str(jls_0374ec857381230f%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCryptService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_761130a11ac3f437%%), FNURLGLOBALS__s_getWebappPath_0)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNCryptService__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCryptService__new_0
  LOCAL this%%
  jv%% = FNCryptService__clinit
  this%% = FNjnew(jcid_CryptService%%, jsize_CryptService%%)
  jv%% = FNCryptService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCryptService__m_getDecryptedInputStream_3__pOSO(this%%, p_abeClientInformation%%, p_name%%, p_inputStream%%)
  LOCAL l_abeClientInformation%%, l_name%%, l_inputStream%%, l_key%%, l_decrypted%%, jt_0%%, l_e%%, jt_1%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_name%% = p_name%%
  l_inputStream%% = p_inputStream%%
  REPEAT
    l_key%% = FNjm_getKey_2__hOS(FNAbKeys__s_getInstance_0, l_abeClientInformation%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decrypted%% = FNjm_decrypt_2__hOS(FNCryptService__uget_abCryptUtil(this%%), l_inputStream%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNByteArrayInputStream__new_1(l_decrypted%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_showLicenseDialog_2__hOU(this%%, l_abeClientInformation%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_showLicenseDialog_2__hOU(this%%, l_abeClientInformation%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNCryptService__m_showLicenseDialog_2__pOO(this%%, p_abeClientInformation%%, p_e%%)
  LOCAL l_abeClientInformation%%, l_e%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_basicTextJDialog%%, l_abeLicenseInterface%%, jt_6%%, l_e2%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e3%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_e%% = p_e%%
  REPEAT
    jt_0%% = FNCryptService__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_EXCEPTION(FNCryptService__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_INIT(FNCryptService__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSO(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicTextJDialog%% = FNBasicTextJDialog__new_1(FNjm_getMessage_0(l_e%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    REPEAT
      l_abeLicenseInterface%% = FNjm_getLicenseInstance_1__hO(FNAbeLicenseInterfaceFactory__s_getInstance_0, l_abeClientInformation%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_abeLicenseInterface%% <> FNAbeNoLicense__s_getInstance_0) THEN
        IF (FNjm_isValid_0(l_abeLicenseInterface%%) <> 0) THEN
          jv%% = FNjm_setText_1__hS(l_basicTextJDialog%%, FNjr_str(jls_1c908e69ec08ded7%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_LicensingException%%)
    ENDIF
    IF jt_6%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      jt_7%% = FNCryptService__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCryptService__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_INIT(FNCryptService__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addCloseListener_1__hO(l_basicTextJDialog%%, FNExitCloseListener__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(l_basicTextJDialog%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e3%% = jexc%%
    jexc%% = 0
    jt_14%% = FNCryptService__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjgetf_EXCEPTION(FNCryptService__uget_commonStrings(this%%))
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNjgetf_INIT(FNCryptService__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0374ec857381230f "./"
REM jstr jls_1c908e69ec08ded7 "Subscription Invalid"
REM jstr jls_761130a11ac3f437 "Set Globals: "

