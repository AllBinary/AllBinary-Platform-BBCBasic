REM jpackage org.allbinary.logic.system.security.crypt
REM jclass WeakCrypt extends Object
REM jfield WeakCrypt tsUtil abCrypt
REM jglobal o_WeakCrypt__sinit%% 0
REM jglobal o_WeakCrypt__sv_keys%% 0
DEF FNWeakCrypt__sget_keys
  jv%% = FNWeakCrypt__clinit
  = o_WeakCrypt__sv_keys%%
= 0
DEF FNWeakCrypt__sset_keys(v%%)
  jv%% = FNWeakCrypt__clinit
  o_WeakCrypt__sv_keys%% = v%%
  = v%%
= 0
REM jglobal o_WeakCrypt__sv_KEYMAX%% 0
DEF FNWeakCrypt__sget_KEYMAX
  jv%% = FNWeakCrypt__clinit
  = o_WeakCrypt__sv_KEYMAX%%
= 0
DEF FNWeakCrypt__sset_KEYMAX(v%%)
  jv%% = FNWeakCrypt__clinit
  o_WeakCrypt__sv_KEYMAX%% = v%%
  = v%%
= 0
DEF FNWeakCrypt__clinit
  LOCAL jt_0%%
  IF (o_WeakCrypt__sinit%% <> 0) THEN = 0
  o_WeakCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjr_newArray(23)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_19f9b34e76a7315e%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_ae374811f578fd21%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_e0e860e362b722c5%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_f3a0fc5da9e66496%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_0e9b9594d50a1e65%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNjr_str(jls_6351111f1ff3a317%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNjr_str(jls_b493267ac9f12068%%))
  jv%% = FNjr_aput(jt_0%%, 7, FNjr_str(jls_56401a3539927383%%))
  jv%% = FNjr_aput(jt_0%%, 8, FNjr_str(jls_f4481af2cd2950b3%%))
  jv%% = FNjr_aput(jt_0%%, 9, FNjr_str(jls_3794c499c6cfcbd4%%))
  jv%% = FNjr_aput(jt_0%%, 10, FNjr_str(jls_fd8b42609ed520f1%%))
  jv%% = FNjr_aput(jt_0%%, 11, FNjr_str(jls_ad0df85cee231819%%))
  jv%% = FNjr_aput(jt_0%%, 12, FNjr_str(jls_237f3cb6c87bd705%%))
  jv%% = FNjr_aput(jt_0%%, 13, FNjr_str(jls_3c1044b99b214285%%))
  jv%% = FNjr_aput(jt_0%%, 14, FNjr_str(jls_d8f7fddb714cb2ca%%))
  jv%% = FNjr_aput(jt_0%%, 15, FNjr_str(jls_8056c5df4e867bce%%))
  jv%% = FNjr_aput(jt_0%%, 16, FNjr_str(jls_2d2ee5351a11b08d%%))
  jv%% = FNjr_aput(jt_0%%, 17, FNjr_str(jls_5a89f4bc9869612f%%))
  jv%% = FNjr_aput(jt_0%%, 18, FNjr_str(jls_33a10b81c699d9c7%%))
  jv%% = FNjr_aput(jt_0%%, 19, FNjr_str(jls_780088308dbd7425%%))
  jv%% = FNjr_aput(jt_0%%, 20, FNjr_str(jls_89721554334d57f8%%))
  jv%% = FNjr_aput(jt_0%%, 21, FNjr_str(jls_367f210a7dddf78b%%))
  jv%% = FNjr_aput(jt_0%%, 22, FNjr_str(jls_c4d00bc25fc2daae%%))
  o_WeakCrypt__sv_keys%% = jt_0%%
  o_WeakCrypt__sv_KEYMAX%% = FNjr_alen(FNWeakCrypt__sget_keys)
  = 0
= 0
DEF FNWeakCrypt__initFields(this%%)
  jv%% = FNWeakCrypt__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeakCrypt__uset_abCrypt(this%%, FNAbCrypt__new_1(FNjgetf_DES(FNKeySpecFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeakCrypt__init_1(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, l_e%%, l_commonStrings%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeakCrypt__initFields(this%%)
  REPEAT
    jv%% = FNjm_init_1__hU(FNWeakCrypt__uget_abCrypt(this%%), FNjr_aget(FNWeakCrypt__sget_keys, l_key%%))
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
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_2a86260ce4d46e1a%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeakCrypt__new_1(p_key%%)
  LOCAL this%%
  jv%% = FNWeakCrypt__clinit
  this%% = FNjnew(jcid_WeakCrypt%%, jsize_WeakCrypt%%)
  jv%% = FNWeakCrypt__init_1(this%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeakCrypt__m_encrypt_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_crypted%%, jreturn_N67172%%, jt_0%%, l_e%%
  l_value%% = p_value%%
  REPEAT
    l_crypted%% = FNjm_encrypt_1__hU__xbyteA(FNWeakCrypt__uget_abCrypt(this%%), FNjm_getByteArray_1__hS(FNWeakCrypt__uget_tsUtil(this%%), l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N67172%% = FNDatabaseEncoder__s_encode_1__hA__xbyteA(l_crypted%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67172%%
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
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeakCrypt__m_decrypt_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_decrypted%%, jreturn_N67465%%, jt_0%%, l_e%%
  l_value%% = p_value%%
  REPEAT
    l_decrypted%% = FNjm_decrypt_1__hU__xbyteA(FNWeakCrypt__uget_abCrypt(this%%), FNDatabaseEncoder__s_decode_1__hS(l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N67465%% = FNjr_newString1(l_decrypted%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67465%%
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
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0e9b9594d50a1e65 "a93u5uu02s2d2g3259u4395u409u093u9vu"
REM jstr jls_19f9b34e76a7315e "qwres6qewrupoi1132790jfahleavi89398"
REM jstr jls_237f3cb6c87bd705 "mn32m32neee23c42fn32nf3mf2n3fn2m3fm"
REM jstr jls_2a86260ce4d46e1a "SuperCrypt(key)"
REM jstr jls_2d2ee5351a11b08d "45zd36d34jg09434hfshp8uj9sy8s7cyr78"
REM jstr jls_33a10b81c699d9c7 "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"
REM jstr jls_367f210a7dddf78b "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"
REM jstr jls_3794c499c6cfcbd4 "n123lr1iubiu2br32lv32rbu23b32ub2rlb"
REM jstr jls_3c1044b99b214285 "zcxpozo3423voizupovsijevnv3n33o33n3"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_56401a3539927383 "9q24334m598t092tkn2iv0982456n425j9g"
REM jstr jls_5a89f4bc9869612f "b098yy0908vdvh983b2lb327980a76s5e5e"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_6351111f1ff3a317 "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"
REM jstr jls_780088308dbd7425 "vblkzhhzp8yvzi8u4t9856456zy3rv8a388"
REM jstr jls_8056c5df4e867bce "v8na898v8wyef9ty39yv98yaw39yeeyf8ye"
REM jstr jls_89721554334d57f8 "da7696023rgf28dssfa98asd879hg32hewe"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"
REM jstr jls_ad0df85cee231819 "bkk80gn2v9uc902340ut209pcup0u09utc9"
REM jstr jls_ae374811f578fd21 "143uk32lngf8675gt1tv9214uvt924ut9u9"
REM jstr jls_b493267ac9f12068 "2lk5fn5j23nr8f0233vq35n23jn58vhy843"
REM jstr jls_c4d00bc25fc2daae "4gijvqo8vq984hv984hj5j3511h832hf833"
REM jstr jls_d8f7fddb714cb2ca "v0345324thv93h03893893vh893v8h3vhzz"
REM jstr jls_e0e860e362b722c5 "12kvjlvlkv11445v12951v512v9m51295v1"
REM jstr jls_f3a0fc5da9e66496 "gampipoiupg4g43y5u238tu2485u20u0932"
REM jstr jls_f4481af2cd2950b3 "5m9uvmt9436243m5v34g09d43i52ki35g99"
REM jstr jls_fd8b42609ed520f1 "va0u0iovji2ojpvj2oij22poiu4ov2uv28v"

