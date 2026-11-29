REM jpackage org.allbinary.logic.string
REM jclass SpecialCharacterUtil extends Object
REM jglobal o_SpecialCharacterUtil__sinit%% 0
DEF FNSpecialCharacterUtil__clinit
  IF (o_SpecialCharacterUtil__sinit%% <> 0) THEN = 0
  o_SpecialCharacterUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSpecialCharacterUtil__initFields(this%%)
  = 0
= 0
DEF FNSpecialCharacterUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpecialCharacterUtil__initFields(this%%)
= 0
DEF FNSpecialCharacterUtil__new_0
  LOCAL this%%
  jv%% = FNSpecialCharacterUtil__clinit
  this%% = FNjnew(jcid_SpecialCharacterUtil%%, jsize_SpecialCharacterUtil%%)
  jv%% = FNSpecialCharacterUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialCharacterUtil__s_getHashMap_0
  LOCAL l_commonSeps%%, l_commonPhoneStrings%%, l_stringUtil%%, l_hashMap%%
  jv%% = FNSpecialCharacterUtil__clinit
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_9033e0e305f247c0%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_518ed29525738ceb%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_POUND(l_commonPhoneStrings%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_c3e97dd6e97fb512%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_0bcef9c45bd8a48e%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_7e6a2afe551e067a%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_AMPERSAND(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_STAR(l_commonPhoneStrings%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PARENTHESIS_OPEN(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PARENTHESIS_CLOSE(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DASH(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_UNDERSCORE(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PLUS(FNMathData__s_getInstance_0), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_EQUALS(l_commonSeps%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_28d397e87306b863%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_b99834bc19bbad24%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_c0cb5f0fcf239ab3%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_524a507821789980%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_cedf8da05466bb54%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_d1457b72c3fb323a%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_4c761f170e016836%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_833344d5e1432da8%%), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_4c761f170e016836 "~007E"
REM jstr jls_518ed29525738ceb "@"
REM jstr jls_524a507821789980 "<"
REM jstr jls_7e6a2afe551e067a "^"
REM jstr jls_833344d5e1432da8 "`"
REM jstr jls_9033e0e305f247c0 "!"
REM jstr jls_b99834bc19bbad24 "|"
REM jstr jls_c0cb5f0fcf239ab3 ","
REM jstr jls_c3e97dd6e97fb512 "$"
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_d1457b72c3fb323a "?"

