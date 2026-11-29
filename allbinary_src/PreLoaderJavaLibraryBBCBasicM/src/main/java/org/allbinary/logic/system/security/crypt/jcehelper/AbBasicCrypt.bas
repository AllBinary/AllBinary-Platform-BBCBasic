REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass AbBasicCrypt extends Object implements CryptInterface
REM jfield AbBasicCrypt cipher secretKey algorithm key
REM jglobal o_AbBasicCrypt__sinit%% 0
DEF FNAbBasicCrypt__clinit
  IF (o_AbBasicCrypt__sinit%% <> 0) THEN = 0
  o_AbBasicCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbBasicCrypt__initFields(this%%)
  = 0
= 0
DEF FNAbBasicCrypt__init_2(this%%, p_algorithm%%, p_key%%)
  LOCAL l_algorithm%%, l_key%%, jt_0%%, l_e%%, l_commonStrings%%
  l_algorithm%% = p_algorithm%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbBasicCrypt__initFields(this%%)
  REPEAT
    jv%% = FNAbBasicCrypt__uset_algorithm(this%%, l_algorithm%%)
    jv%% = FNAbBasicCrypt__uset_key(this%%, FNjm_getBytes_0(l_key%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_0(this%%)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_0d588d742dfa58ee%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbBasicCrypt__new_2(p_algorithm%%, p_key%%)
  LOCAL this%%
  jv%% = FNAbBasicCrypt__clinit
  this%% = FNjnew(jcid_AbBasicCrypt%%, jsize_AbBasicCrypt%%)
  jv%% = FNAbBasicCrypt__init_2(this%%, p_algorithm%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbBasicCrypt__m_init_0(this%%)
  LOCAL l_sunJce%%, l_keySpec%%, l_keyFactory%%, jt_0%%, l_e%%, l_commonStrings%%
  REPEAT
    l_sunJce%% = FNSunJCE__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNSecurity__s_addProvider_1__hO(l_sunJce%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keySpec%% = FNjm_getInstance_2__hSA(FNKeySpecFactory__s_getInstance_0, FNAbBasicCrypt__uget_algorithm(this%%), FNAbBasicCrypt__uget_key(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyFactory%% = FNSecretKeyFactory__s_getInstance_1__hS(FNAbBasicCrypt__uget_algorithm(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbBasicCrypt__uset_secretKey(this%%, FNjm_generateSecret_1__hO(l_keyFactory%%, l_keySpec%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbBasicCrypt__uset_cipher(this%%, FNCipher__s_getInstance_1__hS(FNAbBasicCrypt__uget_algorithm(this%%)))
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_1684857cc76e7747%%), this%%, FNjgetf_INIT(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbBasicCrypt__m_encrypt_1__pA(this%%, p_array%%)
  LOCAL l_array%%, l_ivArray%%, l_encrypted%%, l_result%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_index%%, jfirst_N67833%%, jfirst_N67968%%, jt_4%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jv%% = FNjm_init_2__hUO(FNAbBasicCrypt__uget_cipher(this%%), FNCipher__sget_ENCRYPT_MODE, FNAbBasicCrypt__uget_secretKey(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ivArray%% = FNjm_getEncoded_0(FNAbBasicCrypt__uget_secretKey(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_encrypted%% = FNjm_doFinal_1__hA(FNAbBasicCrypt__uget_cipher(this%%), l_array%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjr_newArray(FNji((FNjr_alen(l_ivArray%%) + FNjr_alen(l_encrypted%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_str(jls_830f009634c0c3d4%%), FNjr_strOfLong(FNjr_alen(l_ivArray%%)))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjr_str(jls_53c82eba31f6d416%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N67833%% = TRUE
    REPEAT
      IF (NOT jfirst_N67833%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67833%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_ivArray%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_result%%, l_index%%, FNjr_aget(l_ivArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N67968%% = TRUE
    REPEAT
      IF (NOT jfirst_N67968%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67968%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_encrypted%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_result%%, FNji((l_index%% + FNjr_alen(l_ivArray%%))), FNjr_aget(l_encrypted%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_8d1ed60732e4dea1%%), this%%, FNjr_str(jls_53c82eba31f6d416%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbBasicCrypt__m_decrypt_1__pA(this%%, p_array%%)
  LOCAL l_array%%, l_ivArray%%, l_index%%, jfirst_N68380%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_result%%, jfirst_N68642%%, l_decrypted%%, jt_4%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jv%% = FNjm_init_2__hUO(FNAbBasicCrypt__uget_cipher(this%%), FNCipher__sget_DECRYPT_MODE, FNAbBasicCrypt__uget_secretKey(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ivArray%% = FNjr_newArray(8)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N68380%% = TRUE
    REPEAT
      IF (NOT jfirst_N68380%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68380%% = FALSE
      IF (NOT (l_index%% < 8)) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_ivArray%%, l_index%%, FNjr_aget(l_array%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_str(jls_830f009634c0c3d4%%), FNjr_strOfLong(FNjr_alen(l_ivArray%%)))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjr_str(jls_53c82eba31f6d416%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjr_newArray(FNji((FNjr_alen(l_array%%) - FNjr_alen(l_ivArray%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNjr_alen(l_ivArray%%)
    jfirst_N68642%% = TRUE
    REPEAT
      IF (NOT jfirst_N68642%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68642%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_array%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_result%%, FNji((l_index%% - FNjr_alen(l_ivArray%%))), FNjr_aget(l_array%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decrypted%% = FNjm_doFinal_1__hA(FNAbBasicCrypt__uget_cipher(this%%), l_result%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjr_str(jls_5bab3f834aac0bf1%%), this%%, FNjr_str(jls_9a2d8ce3ffdcdf21%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
REM jstr jls_1684857cc76e7747 "init Failed"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_830f009634c0c3d4 "ivArray Length: "
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

