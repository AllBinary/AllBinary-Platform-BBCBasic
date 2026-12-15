REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass SecretComposite extends BaseSecretComposite
REM jfield SecretComposite byteUtil cipher secretKey key
REM jglobal o_SecretComposite__sinit%% 0
DEF FNSecretComposite__clinit
  IF (o_SecretComposite__sinit%% <> 0) THEN = 0
  o_SecretComposite__sinit%% = 1
  jv%% = FNBaseSecretComposite__clinit
  = 0
= 0
DEF FNSecretComposite__initFields(this%%)
  jv%% = FNSecretComposite__uset_byteUtil(this%%, FNByteUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSecretComposite__init_3(this%%, p_secretKey%%, p_cipher%%, p_key%%)
  LOCAL l_secretKey%%, l_cipher%%, l_key%%
  l_secretKey%% = p_secretKey%%
  l_cipher%% = p_cipher%%
  l_key%% = p_key%%
  jv%% = FNBaseSecretComposite__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSecretComposite__initFields(this%%)
  jv%% = FNSecretComposite__uset_secretKey(this%%, l_secretKey%%)
  jv%% = FNSecretComposite__uset_cipher(this%%, l_cipher%%)
  jv%% = FNSecretComposite__uset_key(this%%, l_key%%)
  = 0
= 0
DEF FNSecretComposite__new_3(p_secretKey%%, p_cipher%%, p_key%%)
  LOCAL this%%
  jv%% = FNSecretComposite__clinit
  this%% = FNjnew(jcid_SecretComposite%%, jsize_SecretComposite%%)
  jv%% = FNSecretComposite__init_3(this%%, p_secretKey%%, p_cipher%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSecretComposite__m_encrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  l_array%% = FNjm_mutilate_1__hA__xbyteA(this%%, l_array%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hUO(FNSecretComposite__uget_cipher(this%%), FNCipher__sget_ENCRYPT_MODE, FNSecretComposite__uget_secretKey(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_doFinal_1__hA__xbyteA(FNSecretComposite__uget_cipher(this%%), l_array%%)
  = 0
= 0
DEF FNSecretComposite__m_decrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  jv%% = FNjm_init_2__hUO(FNSecretComposite__uget_cipher(this%%), FNCipher__sget_DECRYPT_MODE, FNSecretComposite__uget_secretKey(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_mutilate_1__hU(this%%, FNjm_doFinal_1__hA__xbyteA(FNSecretComposite__uget_cipher(this%%), l_array%%))
  = 0
= 0
DEF FNSecretComposite__m_mutilate_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, l_index%%, jfirst_N66529%%, l_value%%
  l_array%% = p_array%%
  l_index%% = 0
  jfirst_N66529%% = TRUE
  REPEAT
    IF (NOT jfirst_N66529%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66529%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNSecretComposite__uget_key(this%%)))) THEN EXIT REPEAT
    l_value%% = FNjr_aget(FNSecretComposite__uget_key(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((l_value%% < 8) AND (l_value%% > 0)) THEN
      l_array%% = FNjm_xorByte_2__hAI__xbyteA_int(FNSecretComposite__uget_byteUtil(this%%), l_array%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_array%%
  = 0
= 0

