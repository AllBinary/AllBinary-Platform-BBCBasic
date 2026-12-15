REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass BasicCrypt extends Object implements CryptInterface
REM jfield BasicCrypt byteUtil key
REM jglobal o_BasicCrypt__sinit%% 0
DEF FNBasicCrypt__clinit
  IF (o_BasicCrypt__sinit%% <> 0) THEN = 0
  o_BasicCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicCrypt__initFields(this%%)
  jv%% = FNBasicCrypt__uset_byteUtil(this%%, FNByteUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicCrypt__init_1(this%%, p_keyAsString%%)
  LOCAL l_keyAsString%%, l_key%%, jt_0%%, l_e%%, l_commonStrings%%
  l_keyAsString%% = p_keyAsString%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicCrypt__initFields(this%%)
  l_key%% = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_key%% = FNjm_getByteArray_1__hS(FNTsUtil__s_getInstance_0, l_keyAsString%%)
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
  jv%% = FNBasicCrypt__uset_key(this%%, l_key%%)
  = 0
= 0
DEF FNBasicCrypt__new_1(p_keyAsString%%)
  LOCAL this%%
  jv%% = FNBasicCrypt__clinit
  this%% = FNjnew(jcid_BasicCrypt%%, jsize_BasicCrypt%%)
  jv%% = FNBasicCrypt__init_1(this%%, p_keyAsString%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicCrypt__m_encrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, jreturn_N66872%%, jt_0%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jreturn_N66872%% = FNjm_mutilate_1__hA__xbyteA(this%%, l_array%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N66872%%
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
DEF FNBasicCrypt__m_decrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, jreturn_N67088%%, jt_0%%, l_e%%
  l_array%% = p_array%%
  REPEAT
    jreturn_N67088%% = FNjm_mutilate_1__hA__xbyteA(this%%, l_array%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67088%%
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
DEF FNBasicCrypt__m_mutilate_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%, l_value%%, l_index%%, jfirst_N67319%%
  l_array%% = p_array%%
  l_value%% = 0
  l_index%% = 0
  jfirst_N67319%% = TRUE
  REPEAT
    IF (NOT jfirst_N67319%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67319%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNBasicCrypt__uget_key(this%%)))) THEN EXIT REPEAT
    l_value%% = FNjr_aget(FNBasicCrypt__uget_key(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_array%% = FNjm_xor_2__hAI__xbyteA_byte(FNBasicCrypt__uget_byteUtil(this%%), l_array%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_array%%
  = 0
= 0
REM jstr jls_0d588d742dfa58ee "AbCrypt(alg,key)"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"

