REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass AbCrypt extends Object implements CryptInterface
REM jfield AbCrypt tsUtil secretComposite algorithm
REM jglobal o_AbCrypt__sinit%% 0
DEF FNAbCrypt__clinit
  IF (o_AbCrypt__sinit%% <> 0) THEN = 0
  o_AbCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbCrypt__initFields(this%%)
  jv%% = FNAbCrypt__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbCrypt__uset_secretComposite(this%%, FNBaseSecretComposite__sget_NULL_SECRET_COMPOSITE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbCrypt__init_1(this%%, p_algorithm%%)
  LOCAL l_algorithm%%
  l_algorithm%% = p_algorithm%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbCrypt__initFields(this%%)
  jv%% = FNAbCrypt__uset_algorithm(this%%, l_algorithm%%)
  = 0
= 0
DEF FNAbCrypt__new_1(p_algorithm%%)
  LOCAL this%%
  jv%% = FNAbCrypt__clinit
  this%% = FNjnew(jcid_AbCrypt%%, jsize_AbCrypt%%)
  jv%% = FNAbCrypt__init_1(this%%, p_algorithm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbCrypt__m_init_1__pS(this%%, p_keyAsString%%)
  LOCAL l_keyAsString%%, l_commonStrings%%, jt_0%%, l_e%%, l_key%%, l_keySpec%%, l_keyFactory%%, l_secretKey%%, l_cipher%%, jt_1%%
  l_keyAsString%% = p_keyAsString%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    REPEAT
      jv%% = FNSecurity__s_addProvider_1__hO__xBouncyCastleProvider(FNBouncyCastleProvider__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_INIT(l_commonStrings%%), l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNjm_getByteArray_1__hS(FNAbCrypt__uget_tsUtil(this%%), l_keyAsString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keySpec%% = FNjm_getInstance_2__hSA__xString_byteA(FNKeySpecFactory__s_getInstance_0, FNAbCrypt__uget_algorithm(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyFactory%% = FNSecretKeyFactory__s_getInstance_1__hS(FNAbCrypt__uget_algorithm(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_secretKey%% = FNjm_generateSecret_1__hO__xKeySpec(l_keyFactory%%, l_keySpec%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_cipher%% = FNCipher__s_getInstance_1__hS(FNAbCrypt__uget_algorithm(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbCrypt__uset_secretComposite(this%%, FNSecretComposite__new_3(l_secretKey%%, l_cipher%%, l_key%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_1684857cc76e7747%%), this%%, FNjgetf_INIT(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbCrypt__m_encrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, jreturn_N67657%%, jt_0%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jreturn_N67657%% = FNjm_encrypt_1__hA__xbyteA(FNAbCrypt__uget_secretComposite(this%%), l_array%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67657%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_8d1ed60732e4dea1%%), this%%, FNjr_str(jls_53c82eba31f6d416%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbCrypt__m_decrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, jreturn_N67881%%, jt_0%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jreturn_N67881%% = FNjm_decrypt_1__hA__xbyteA(FNAbCrypt__uget_secretComposite(this%%), l_array%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67881%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_5bab3f834aac0bf1%%), this%%, FNjr_str(jls_9a2d8ce3ffdcdf21%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1684857cc76e7747 "init Failed"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

