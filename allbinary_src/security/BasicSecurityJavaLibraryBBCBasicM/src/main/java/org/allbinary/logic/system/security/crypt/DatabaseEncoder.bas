REM jpackage org.allbinary.logic.system.security.crypt
REM jclass DatabaseEncoder extends Object
REM jglobal o_DatabaseEncoder__sinit%% 0
DEF FNDatabaseEncoder__clinit
  IF (o_DatabaseEncoder__sinit%% <> 0) THEN = 0
  o_DatabaseEncoder__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDatabaseEncoder__initFields(this%%)
  = 0
= 0
DEF FNDatabaseEncoder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDatabaseEncoder__initFields(this%%)
  = 0
= 0
DEF FNDatabaseEncoder__new_0
  LOCAL this%%
  jv%% = FNDatabaseEncoder__clinit
  this%% = FNjnew(jcid_DatabaseEncoder%%, jsize_DatabaseEncoder%%)
  jv%% = FNDatabaseEncoder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDatabaseEncoder__s_encode_1__pA(p_value%%)
  LOCAL l_value%%, l_array%%, l_stringBuffer%%, l_index%%, jfirst_N67118%%, jreturn_N67362%%, jt_0%%, l_e%%, l_commonStrings%%
  jv%% = FNDatabaseEncoder__clinit
  l_value%% = p_value%%
  REPEAT
    l_array%% = l_value%%
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N67118%% = TRUE
    REPEAT
      IF (NOT jfirst_N67118%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67118%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_array%%))) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNByte__new_1(FNjr_aget(l_array%%, l_index%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index%% < FNji((FNjr_alen(l_array%%) - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N67362%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67362%%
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
    jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjgetf_EXCEPTION(l_commonStrings%%), FNjr_str(jls_ce3d6a3901a236db%%), FNjr_str(jls_5b93625023a1c218%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDatabaseEncoder__s_decode_1__pS(p_value%%)
  LOCAL l_value%%, l_tokenizer%%, l_vector%%, l_size%%, l_decode%%, l_byteOfData%%, l_index%%, jfirst_N67901%%, jreturn_N68088%%, jt_0%%, l_e%%, l_commonStrings%%
  jv%% = FNDatabaseEncoder__clinit
  l_value%% = p_value%%
  REPEAT
    l_tokenizer%% = FNTokenizer__new_1(FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_vector%% = FNjm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer%%, l_value%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_decode%% = FNjr_newArray(l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteOfData%% = 0
    l_index%% = 0
    jfirst_N67901%% = TRUE
    REPEAT
      IF (NOT jfirst_N67901%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67901%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_byteOfData%% = FNjr_aget(FNjgetf_objectArray(l_vector%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_decode%%, l_index%%, FNByte__s_parseByte_1__hS(l_byteOfData%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N68088%% = l_decode%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68088%%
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
    jv%% = FNPreLogUtil__s_putSE_4__hSSSU(FNjgetf_EXCEPTION(l_commonStrings%%), FNjr_str(jls_ce3d6a3901a236db%%), FNjr_str(jls_5b93625023a1c218%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5b93625023a1c218 "decode"
REM jstr jls_ce3d6a3901a236db "DatabaseEncoder"

