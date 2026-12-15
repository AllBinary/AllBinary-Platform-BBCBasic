REM jpackage org.allbinary.game.paint.help
REM jclass BasicInputMappingHelpPaintable extends HelpPaintable
REM jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
REM jglobal o_BasicInputMappingHelpPaintable__sinit%% 0
DEF FNBasicInputMappingHelpPaintable__clinit
  IF (o_BasicInputMappingHelpPaintable__sinit%% <> 0) THEN = 0
  o_BasicInputMappingHelpPaintable__sinit%% = 1
  jv%% = FNHelpPaintable__clinit
  = 0
= 0
DEF FNBasicInputMappingHelpPaintable__initFields(this%%)
  jv%% = FNBasicInputMappingHelpPaintable__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicInputMappingHelpPaintable__init_2(this%%, p_gameInputMappingArray%%, p_basicColor%%)
  LOCAL l_gameInputMappingArray%%, l_basicColor%%
  l_gameInputMappingArray%% = p_gameInputMappingArray%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNHelpPaintable__init_3(this%%, FNjr_str(jls_1a0e90e30325a61e%%), FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicInputMappingHelpPaintable__initFields(this%%)
  jv%% = FNBasicInputMappingHelpPaintable__uset_gameInputMappingArray(this%%, l_gameInputMappingArray%%)
  jv%% = FNjm_update_2__hOO(this%%, FNBasicInputMappingHelpPaintable__uget_NONE(this%%), FNBasicInputMappingHelpPaintable__uget_NONE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNBasicInputMappingHelpPaintable__clinit
  this%% = FNjnew(jcid_BasicInputMappingHelpPaintable%%, jsize_BasicInputMappingHelpPaintable%%)
  jv%% = FNBasicInputMappingHelpPaintable__init_2(this%%, p_gameInputMappingArray%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this%%, p_selectedGameKey%%, p_selectedInput%%)
  LOCAL l_selectedGameKey%%, l_selectedInput%%, l_gameKeyMapping%%, l_EQUAL%%, l_stringMaker%%, l_size%%, l_keyInfo%%, l_gameInputMapping%%, l_gameKey%%, l_list%%, l_index%%
  LOCAL jfirst_N69264%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_selectedGameKey%% = p_selectedGameKey%%
  l_selectedInput%% = p_selectedInput%%
  l_gameKeyMapping%% = FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_EQUAL%% = FNjr_str(jls_fcacca1424f33919%%)
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNBasicInputMappingHelpPaintable__uget_gameInputMappingArray(this%%))
  l_keyInfo%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameInputMapping%% = 0
  l_gameKey%% = 0
  l_list%% = 0
  l_index%% = 0
  jfirst_N69264%% = TRUE
  REPEAT
    IF (NOT jfirst_N69264%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69264%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameInputMapping%% = FNjr_aget(FNBasicInputMappingHelpPaintable__uget_gameInputMappingArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameKey%% = FNjm_getGameKey_0(l_gameInputMapping%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getMappedInput_1__hO__xGameKey(FNjm_getInputMapping_0(l_gameKeyMapping%%), l_gameKey%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_keyInfo%%
    jt_4%% = l_index%%
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_getName_0(l_gameInputMapping%%)), l_EQUAL%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_get_1__hO__xBasicArrayList(this%%, l_list%%)
    jv%% = FNjr_aset(jt_3%%, jt_4%%, FNjm_toString_0(FNjm_append_1__hO(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__m_setInputInfoP_1__hA__xStringA(this%%, l_keyInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this%%, p_keyList%%)
  LOCAL l_keyList%%, l_commonSeps%%, l_stringBuffer%%, l_AND%%, l_key%%, l_size%%, l_index%%, jfirst_N69939%%
  l_keyList%% = p_keyList%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_AND%% = FNjr_str(jls_4dc4ec7091509ce4%%)
  l_key%% = 0
  l_size%% = FNjm_size_0(l_keyList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69939%% = TRUE
  REPEAT
    IF (NOT jfirst_N69939%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69939%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(FNjgetf_objectArray(l_keyList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_key%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNji((l_index%% + 1)) < FNjm_size_0(l_keyList%%)) THEN
      IF (FNjm_size_0(l_keyList%%) = 2) THEN
        jv%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%)), l_AND%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNji((l_index%% + 2)) = FNjm_size_0(l_keyList%%)) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_AND%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_1a0e90e30325a61e "Help Screen"
REM jstr jls_4dc4ec7091509ce4 "and "
REM jstr jls_fcacca1424f33919 " = "

