REM jpackage org.allbinary.init.crypt.jcehelper
REM jclass BasicCryptUtil extends Object
REM jfield BasicCryptUtil logUtil tsUtil XML_START
REM jglobal o_BasicCryptUtil__sinit%% 0
REM jglobal o_BasicCryptUtil__sv_instance%% 0
DEF FNBasicCryptUtil__sget_instance
  jv%% = FNBasicCryptUtil__clinit
  = o_BasicCryptUtil__sv_instance%%
= 0
DEF FNBasicCryptUtil__sset_instance(v%%)
  jv%% = FNBasicCryptUtil__clinit
  o_BasicCryptUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicCryptUtil__clinit
  IF (o_BasicCryptUtil__sinit%% <> 0) THEN = 0
  o_BasicCryptUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicCryptUtil__sv_instance%% = FNBasicCryptUtil__new_0
  = 0
= 0
DEF FNBasicCryptUtil__initFields(this%%)
  jv%% = FNBasicCryptUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicCryptUtil__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicCryptUtil__uset_XML_START(this%%, FNjr_str(jls_000ae1066d31559d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicCryptUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicCryptUtil__initFields(this%%)
= 0
DEF FNBasicCryptUtil__new_0
  LOCAL this%%
  jv%% = FNBasicCryptUtil__clinit
  this%% = FNjnew(jcid_BasicCryptUtil%%, jsize_BasicCryptUtil%%)
  jv%% = FNBasicCryptUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicCryptUtil__s_getInstance_0
  jv%% = FNBasicCryptUtil__clinit
  = FNBasicCryptUtil__sget_instance
  = 0
= 0
DEF FNBasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(this%%, p_inputStream%%, p_cryptInterface%%)
  LOCAL l_inputStream%%, l_cryptInterface%%, l_buffer%%, l_ch%%, l_decrypted%%, l_decryptedString%%, l_index%%
  l_inputStream%% = p_inputStream%%
  l_cryptInterface%% = p_cryptInterface%%
  l_buffer%% = FNByteArrayOutputStream__new_0
  IF (jexc%% <> 0) THEN = 0
  l_ch%% = 0
  WHILE (1 <> 0)
    l_ch%% = FNjm_read_0(l_inputStream%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_ch%% = (-1)) THEN EXIT WHILE
    jv%% = FNjm_write_1__hI(l_buffer%%, l_ch%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  l_decrypted%% = FNjm_decrypt_1__hU(l_cryptInterface%%, FNjm_toByteArray_0(l_buffer%%))
  IF (jexc%% <> 0) THEN = 0
  l_decryptedString%% = FNjr_newString1(l_decrypted%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hS(l_decryptedString%%, FNBasicCryptUtil__uget_XML_START(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% > 0) THEN
    l_decryptedString%% = FNjm_substring_1__hI(l_decryptedString%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNByteArrayInputStream__new_1(FNjm_getByteArray_1__hS(FNBasicCryptUtil__uget_tsUtil(this%%), l_decryptedString%%))
  = 0
= 0
REM jstr jls_000ae1066d31559d "<?xml"

