REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass KeySpecFactory extends Object
REM jfield KeySpecFactory DES DESEDE BLOWFISH
REM jglobal o_KeySpecFactory__sinit%% 0
REM jglobal o_KeySpecFactory__sv_instance%% 0
DEF FNKeySpecFactory__sget_instance
  jv%% = FNKeySpecFactory__clinit
  = o_KeySpecFactory__sv_instance%%
= 0
DEF FNKeySpecFactory__sset_instance(v%%)
  jv%% = FNKeySpecFactory__clinit
  o_KeySpecFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNKeySpecFactory__clinit
  IF (o_KeySpecFactory__sinit%% <> 0) THEN = 0
  o_KeySpecFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_KeySpecFactory__sv_instance%% = FNKeySpecFactory__new_0
  = 0
= 0
DEF FNKeySpecFactory__initFields(this%%)
  jv%% = FNKeySpecFactory__uset_DES(this%%, FNjr_str(jls_80ac4ad5ef5d9317%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeySpecFactory__uset_DESEDE(this%%, FNjr_str(jls_842c020456c108a2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeySpecFactory__uset_BLOWFISH(this%%, FNjr_str(jls_df30d7ec6c752a5a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeySpecFactory__s_getInstance_0
  jv%% = FNKeySpecFactory__clinit
  = FNKeySpecFactory__sget_instance
  = 0
= 0
DEF FNKeySpecFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeySpecFactory__initFields(this%%)
  = 0
= 0
DEF FNKeySpecFactory__new_0
  LOCAL this%%
  jv%% = FNKeySpecFactory__clinit
  this%% = FNjnew(jcid_KeySpecFactory%%, jsize_KeySpecFactory%%)
  jv%% = FNKeySpecFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeySpecFactory__m_getInstance_2__pSA__xString_byteA(this%%, p_algorithm%%, p_keyData%%)
  LOCAL l_algorithm%%, l_keyData%%, l_tsUtil%%, jreturn_N66726%%, jreturn_N66691%%, jt_0%%, l_e%%, l_commonStrings%%
  l_algorithm%% = p_algorithm%%
  l_keyData%% = p_keyData%%
  REPEAT
    l_tsUtil%% = FNTsUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_2__hSS(l_tsUtil%%, l_algorithm%%, FNKeySpecFactory__uget_DES(this%%)) = 0) THEN
      jreturn_N66726%% = FNDESKeySpec__new_1(l_keyData%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N66726%%
    ELSE
      IF (FNjm_compareTo_2__hSS(l_tsUtil%%, l_algorithm%%, FNKeySpecFactory__uget_DESEDE(this%%)) = 0) THEN
        jreturn_N66691%% = FNDESedeKeySpec__new_1(l_keyData%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = jreturn_N66691%%
      ELSE
        jv%% = FNjthrow(FNRuntimeException__new_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_80ac4ad5ef5d9317 "DES"
REM jstr jls_842c020456c108a2 "DESede"
REM jstr jls_df30d7ec6c752a5a "Blowfish"

