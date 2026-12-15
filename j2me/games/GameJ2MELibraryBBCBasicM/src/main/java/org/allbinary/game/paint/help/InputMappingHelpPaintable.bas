REM jpackage org.allbinary.game.paint.help
REM jclass InputMappingHelpPaintable extends HelpPaintable
REM jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
REM jglobal o_InputMappingHelpPaintable__sinit%% 0
REM jglobal o_InputMappingHelpPaintable__sv_AND%% 0
DEF FNInputMappingHelpPaintable__sget_AND
  jv%% = FNInputMappingHelpPaintable__clinit
  = o_InputMappingHelpPaintable__sv_AND%%
= 0
DEF FNInputMappingHelpPaintable__sset_AND(v%%)
  jv%% = FNInputMappingHelpPaintable__clinit
  o_InputMappingHelpPaintable__sv_AND%% = v%%
  = v%%
= 0
REM jglobal o_InputMappingHelpPaintable__sv_SEP%% 0
DEF FNInputMappingHelpPaintable__sget_SEP
  jv%% = FNInputMappingHelpPaintable__clinit
  = o_InputMappingHelpPaintable__sv_SEP%%
= 0
DEF FNInputMappingHelpPaintable__sset_SEP(v%%)
  jv%% = FNInputMappingHelpPaintable__clinit
  o_InputMappingHelpPaintable__sv_SEP%% = v%%
  = v%%
= 0
REM jglobal o_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND%% 0
DEF FNInputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND
  jv%% = FNInputMappingHelpPaintable__clinit
  = o_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND%%
= 0
DEF FNInputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v%%)
  jv%% = FNInputMappingHelpPaintable__clinit
  o_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND%% = v%%
  = v%%
= 0
DEF FNInputMappingHelpPaintable__clinit
  IF (o_InputMappingHelpPaintable__sinit%% <> 0) THEN = 0
  o_InputMappingHelpPaintable__sinit%% = 1
  jv%% = FNHelpPaintable__clinit
  o_InputMappingHelpPaintable__sv_AND%% = FNjr_str(jls_0060636b449d1da5%%)
  o_InputMappingHelpPaintable__sv_SEP%% = FNjr_str(jls_fc763cb31e9938f3%%)
  o_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND%% = FNjr_str(jls_407e1a0269014efe%%)
  = 0
= 0
DEF FNInputMappingHelpPaintable__initFields(this%%)
  jv%% = FNInputMappingHelpPaintable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_keyMappingArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_actionBasicColor(this%%, FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_inputBasicColorArray(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_updateMyFontProperties(this%%, FNUpdateMyFontProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMappingHelpPaintable__init_3(this%%, p_gameInputMappingArray%%, p_backgroundBasicColor%%, p_basicColor%%)
  LOCAL l_gameInputMappingArray%%, l_backgroundBasicColor%%, l_basicColor%%, jt_0%%
  l_gameInputMappingArray%% = p_gameInputMappingArray%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNHelpPaintable__init_3(this%%, FNjr_str(jls_0c69274eb9b8d181%%), l_backgroundBasicColor%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__initFields(this%%)
  jv%% = FNInputMappingHelpPaintable__uset_gameInputMappingArray(this%%, l_gameInputMappingArray%%)
  jv%% = FNjm_update_2__hOO(this%%, FNInputMappingHelpPaintable__uget_NONE(this%%), FNInputMappingHelpPaintable__uget_NONE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_backgroundBasicColor%% = FNjgetf_WHITE(FNInputMappingHelpPaintable__uget_basicColorFactory(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (l_basicColor%% = FNjgetf_WHITE(FNInputMappingHelpPaintable__uget_basicColorFactory(this%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNInputMappingHelpPaintable__uset_selectedBasicColor(this%%, FNjgetf_RED(FNInputMappingHelpPaintable__uget_basicColorFactory(this%%)))
  ELSE
    jv%% = FNInputMappingHelpPaintable__uset_selectedBasicColor(this%%, FNjgetf_WHITE(FNInputMappingHelpPaintable__uget_basicColorFactory(this%%)))
  ENDIF
  = 0
= 0
DEF FNInputMappingHelpPaintable__new_3(p_gameInputMappingArray%%, p_backgroundBasicColor%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNInputMappingHelpPaintable__clinit
  this%% = FNjnew(jcid_InputMappingHelpPaintable%%, jsize_InputMappingHelpPaintable%%)
  jv%% = FNInputMappingHelpPaintable__init_3(this%%, p_gameInputMappingArray%%, p_backgroundBasicColor%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_updateMyFontProperties%%, l_stringMaker%%, l_inputInfo%%, l_size%%, l_list%%, l_keyMappings%%, l_actionString%%, l_input%%, l_size2%%, l_index%%
  LOCAL jfirst_N72412%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_index2%%, jfirst_N73207%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_updateMyFontProperties%% = FNUpdateMyFontProperties__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_charHeight(l_updateMyFontProperties%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_inputInfo%% = FNInputMappingHelpPaintable__uget_inputInfo(this%%)
  l_size%% = FNjr_alen(l_inputInfo%%)
  jv%% = FNjsetf_actionStringArray(l_updateMyFontProperties%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_keymappingBeginWidthArray(l_updateMyFontProperties%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_actionStringDeltaXArray(l_updateMyFontProperties%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_inputDeltaXArray(l_updateMyFontProperties%%, FNjr_newArray2(l_size%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_sepArray(l_updateMyFontProperties%%, FNjr_newArray2(l_size%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_sepWidthArray(l_updateMyFontProperties%%, FNjr_newArray2(l_size%%, 0))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = 0
  l_keyMappings%% = 0
  l_actionString%% = 0
  l_input%% = 0
  l_size2%% = 0
  l_index%% = 0
  jfirst_N72412%% = TRUE
  REPEAT
    IF (NOT jfirst_N72412%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72412%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_list%% = FNjr_aget(FNInputMappingHelpPaintable__uget_keyMappingArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyMappings%% = FNjm_get_1__hO__xBasicArrayList(this%%, l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(l_stringMaker%%, FNjr_aget(l_inputInfo%%, l_index%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_COLON(FNInputMappingHelpPaintable__uget_commonSeps(this%%))
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_SPACE(FNInputMappingHelpPaintable__uget_commonSeps(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_SPACE(FNInputMappingHelpPaintable__uget_commonSeps(this%%))
    l_actionString%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjgetf_actionStringArray(l_updateMyFontProperties%%), l_index%%, l_actionString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = FNjgetf_keymappingBeginWidthArray(l_updateMyFontProperties%%)
    jt_10%% = jt_8%%
    jt_11%% = l_index%%
    jt_7%% = l_font%%
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hU(l_stringMaker%%, FNjr_aget(FNjgetf_actionStringArray(l_updateMyFontProperties%%), l_index%%)), l_keyMappings%%)
    jt_9%% = FNjishr(FNjm_stringWidth_1__hS(jt_7%%, FNjm_toString_0(jt_6%%)), 1)
    jv%% = FNjr_aset(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjgetf_actionStringDeltaXArray(l_updateMyFontProperties%%), l_index%%, FNjm_stringWidth_1__hS(l_font%%, l_actionString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjgetf_inputDeltaXArray(l_updateMyFontProperties%%), l_index%%, FNjr_newArray(l_size2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%, FNjr_newArray(l_size2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjgetf_sepWidthArray(l_updateMyFontProperties%%), l_index%%, FNjr_newArray(l_size2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N73207%% = TRUE
    REPEAT
      IF (NOT jfirst_N73207%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N73207%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      l_input%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_12%% = FNjr_aget(FNjgetf_inputDeltaXArray(l_updateMyFontProperties%%), l_index%%)
      jt_14%% = jt_12%%
      jt_15%% = l_index2%%
      jt_13%% = FNjm_stringWidth_1__hS(l_font%%, FNjm_getName_0(l_input%%))
      jv%% = FNjr_aset(jt_14%%, jt_15%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%), l_index2%%, FNInputMappingHelpPaintable__uget_EMPTY_STRING(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNji((l_index2%% + 1)) < FNjm_size_0(l_list%%)) THEN
        IF (FNjm_size_0(l_list%%) = 2) THEN
          jv%% = FNjr_aset(FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%), l_index2%%, FNInputMappingHelpPaintable__sget_AND)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNji((l_index2%% + 2)) = FNjm_size_0(l_list%%)) THEN
            jt_16%% = FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%)
            jt_18%% = jt_16%%
            jt_19%% = l_index2%%
            jt_17%% = FNInputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND
            jv%% = FNjr_aset(jt_18%%, jt_19%%, jt_17%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jv%% = FNjr_aset(FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%), l_index2%%, FNInputMappingHelpPaintable__sget_SEP)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
      jt_20%% = FNjr_aget(FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%), l_index2%%)
      jt_22%% = jt_20%%
      jt_21%% = FNInputMappingHelpPaintable__uget_EMPTY_STRING(this%%)
      IF (jt_22%% <> jt_21%%) THEN
        jt_23%% = FNjr_aget(FNjgetf_sepWidthArray(l_updateMyFontProperties%%), l_index%%)
        jt_25%% = jt_23%%
        jt_26%% = l_index2%%
        jt_24%% = FNjm_stringWidth_1__hU(l_font%%, FNjr_aget(FNjr_aget(FNjgetf_sepArray(l_updateMyFontProperties%%), l_index%%), l_index2%%))
        jv%% = FNjr_aset(jt_25%%, jt_26%%, jt_24%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_updateMyFontProperties(this%%, l_updateMyFontProperties%%)
  jv%% = FNHelpPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this%%, p_selectedGameKey%%, p_selectedInput%%)
  LOCAL l_selectedGameKey%%, l_selectedInput%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_gameKeyMapping%%
  LOCAL l_size%%, l_keyInfo%%, l_keyMappingArray%%, l_actionBasicColor%%, l_inputBasicColorArray%%, l_gameInputMapping%%, l_gameKey%%, l_list%%, l_index%%, jfirst_N74894%%
  LOCAL l_size2%%, l_index2%%, jfirst_N75122%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_indexOfSelectedInput%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_selectedGameKey%% = p_selectedGameKey%%
  l_selectedInput%% = p_selectedInput%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNInputMappingHelpPaintable__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_6be4450bc8bc4cd2%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameKey(FNInputMappingHelpPaintable__uget_stringUtil(this%%), l_selectedGameKey%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_41e4a282d4feb48d%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_1__hO__xInput(FNInputMappingHelpPaintable__uget_stringUtil(this%%), l_selectedInput%%)
  jt_7%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjgetf_UPDATE(FNInputMappingHelpPaintable__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyMapping%% = FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNInputMappingHelpPaintable__uget_gameInputMappingArray(this%%))
  l_keyInfo%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyMappingArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_actionBasicColor%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputBasicColorArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameInputMapping%% = 0
  l_gameKey%% = 0
  l_list%% = 0
  l_index%% = 0
  jfirst_N74894%% = TRUE
  REPEAT
    IF (NOT jfirst_N74894%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74894%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameInputMapping%% = FNjr_aget(FNInputMappingHelpPaintable__uget_gameInputMappingArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameKey%% = FNjm_getGameKey_0(l_gameInputMapping%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getMappedInput_1__hO__xGameKey(FNjm_getInputMapping_0(l_gameKeyMapping%%), l_gameKey%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_inputBasicColorArray%%, l_index%%, FNjr_newArray(l_size2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N75122%% = TRUE
    REPEAT
      IF (NOT jfirst_N75122%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N75122%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_inputBasicColorArray%%, l_index%%), l_index2%%, FNInputMappingHelpPaintable__uget_basicColor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% = l_selectedGameKey%%) THEN
      jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_15%% = FNInputMappingHelpPaintable__uget_logUtil(this%%)
      jt_18%% = jt_15%%
      jt_12%% = FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_adafb5f6996dcc0b%%))
      jt_14%% = jt_12%%
      jt_13%% = FNjm_toString_1__hO__xGameKey(FNInputMappingHelpPaintable__uget_stringUtil(this%%), l_selectedGameKey%%)
      jt_16%% = FNjm_toString_0(FNjm_append_1__hS(jt_14%%, jt_13%%))
      jt_19%% = jt_16%%
      jt_20%% = this%%
      jt_17%% = FNjgetf_UPDATE(FNInputMappingHelpPaintable__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_actionBasicColor%%, l_index%%, FNInputMappingHelpPaintable__uget_selectedBasicColor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_indexOfSelectedInput%% = FNjm_indexOf_1__hO__xInput(l_list%%, l_selectedInput%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_indexOfSelectedInput%% >= 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_24%% = FNInputMappingHelpPaintable__uget_logUtil(this%%)
        jt_27%% = jt_24%%
        jt_21%% = FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_06bb675cdd7e8c8f%%))
        jt_23%% = jt_21%%
        jt_22%% = FNjm_toString_1__hO__xInput(FNInputMappingHelpPaintable__uget_stringUtil(this%%), l_selectedInput%%)
        jt_25%% = FNjm_toString_0(FNjm_append_1__hS(jt_23%%, jt_22%%))
        jt_28%% = jt_25%%
        jt_29%% = this%%
        jt_26%% = FNjgetf_UPDATE(FNInputMappingHelpPaintable__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(FNjr_aget(l_inputBasicColorArray%%, l_index%%), l_indexOfSelectedInput%%, FNInputMappingHelpPaintable__uget_selectedBasicColor(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjr_aset(l_actionBasicColor%%, l_index%%, FNInputMappingHelpPaintable__uget_basicColor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjr_aset(l_keyInfo%%, l_index%%, FNjm_getName_0(l_gameInputMapping%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_keyMappingArray%%, l_index%%, l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_keyMappingArray(this%%, l_keyMappingArray%%)
  jv%% = FNInputMappingHelpPaintable__uset_actionBasicColor(this%%, l_actionBasicColor%%)
  jv%% = FNInputMappingHelpPaintable__uset_inputBasicColorArray(this%%, l_inputBasicColorArray%%)
  jv%% = FNHelpPaintable__m_setInputInfoP_1__hA__xStringA(this%%, l_keyInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMappingHelpPaintable__uset_myFontProcessor(this%%, FNInputMappingHelpPaintable__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this%%, p_keyList%%)
  LOCAL l_keyList%%, l_stringBuffer%%, l_key%%, l_size%%, l_index%%, jfirst_N76311%%
  l_keyList%% = p_keyList%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_key%% = 0
  l_size%% = FNjm_size_0(l_keyList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N76311%% = TRUE
  REPEAT
    IF (NOT jfirst_N76311%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76311%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(FNjgetf_objectArray(l_keyList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_key%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNji((l_index%% + 1)) < FNjm_size_0(l_keyList%%)) THEN
      IF (FNjm_size_0(l_keyList%%) = 2) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInputMappingHelpPaintable__sget_AND)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNji((l_index%% + 2)) = FNjm_size_0(l_keyList%%)) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInputMappingHelpPaintable__sget_SEP)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInputMappingHelpPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_inputInfo%%, l_size%%, l_y%%, l_deltaX%%, l_size2%%, l_actionString%%
  LOCAL l_input%%, l_list%%, l_sep%%, l_beginWidth%%, l_index%%, jfirst_N77345%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_index2%%, jfirst_N77807%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNInputMappingHelpPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNInputMappingHelpPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNInputMappingHelpPaintable__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNInputMappingHelpPaintable__uget_title(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - FNInputMappingHelpPaintable__uget_titleBeginWidth(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_charHeight(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%))
  jt_7%% = jt_2%%
  jt_3%% = FNInputMappingHelpPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hUUIU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputInfo%% = FNInputMappingHelpPaintable__uget_inputInfo(this%%)
  l_size%% = FNjr_alen(l_inputInfo%%)
  l_y%% = 0
  l_deltaX%% = 0
  l_size2%% = 0
  l_actionString%% = 0
  l_input%% = 0
  l_list%% = 0
  l_sep%% = 0
  l_beginWidth%% = 0
  l_index%% = 0
  jfirst_N77345%% = TRUE
  REPEAT
    IF (NOT jfirst_N77345%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77345%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_y%% = FNji((FNji((l_index%% + 3)) * FNjgetf_charHeight(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%))))
    l_deltaX%% = 0
    l_list%% = FNjr_aget(FNInputMappingHelpPaintable__uget_keyMappingArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_beginWidth%% = FNjr_aget(FNjgetf_keymappingBeginWidthArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjr_aget(FNInputMappingHelpPaintable__uget_actionBasicColor(this%%), l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_actionString%% = FNjr_aget(FNjgetf_actionStringArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = l_graphics%%
    jt_11%% = l_actionString%%
    jt_8%% = FNji((FNji((l_halfWidth%% - l_beginWidth%%)) + l_deltaX%%))
    jt_12%% = jt_8%%
    jt_13%% = l_y%%
    jt_9%% = FNInputMappingHelpPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIIU(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_deltaX%% = FNji((l_deltaX%% + FNjr_aget(FNjgetf_actionStringDeltaXArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N77807%% = TRUE
    REPEAT
      IF (NOT jfirst_N77807%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N77807%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      l_input%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_15%% = l_graphics%%
      jt_14%% = FNjm_intValue_0(FNjr_aget(FNjr_aget(FNInputMappingHelpPaintable__uget_inputBasicColorArray(this%%), l_index%%), l_index2%%))
      jv%% = FNjm_setColor_1__hI(jt_15%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_19%% = l_graphics%%
      jt_16%% = FNjm_getName_0(l_input%%)
      jt_20%% = jt_16%%
      jt_17%% = FNji((FNji((l_halfWidth%% - l_beginWidth%%)) + l_deltaX%%))
      jt_21%% = jt_17%%
      jt_22%% = l_y%%
      jt_18%% = FNInputMappingHelpPaintable__uget_anchor(this%%)
      jv%% = FNjm_drawString_4__hSIIU(jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_18%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_24%% = l_deltaX%%
      jt_23%% = FNjr_aget(FNjr_aget(FNjgetf_inputDeltaXArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%), l_index2%%)
      l_deltaX%% = FNji((jt_24%% + jt_23%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_sep%% = FNjr_aget(FNjr_aget(FNjgetf_sepArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%), l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNInputMappingHelpPaintable__uget_basicColor(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_27%% = l_graphics%%
      jt_28%% = l_sep%%
      jt_25%% = FNji((FNji((l_halfWidth%% - l_beginWidth%%)) + l_deltaX%%))
      jt_29%% = jt_25%%
      jt_30%% = l_y%%
      jt_26%% = FNInputMappingHelpPaintable__uget_anchor(this%%)
      jv%% = FNjm_drawString_4__hSIIU(jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_26%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_32%% = l_deltaX%%
      jt_31%% = FNjr_aget(FNjr_aget(FNjgetf_sepWidthArray(FNInputMappingHelpPaintable__uget_updateMyFontProperties(this%%)), l_index%%), l_index2%%)
      l_deltaX%% = FNji((jt_32%% + jt_31%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0060636b449d1da5 " and "
REM jstr jls_06bb675cdd7e8c8f "Found: selected Input: "
REM jstr jls_0c69274eb9b8d181 "Input Mapping"
REM jstr jls_407e1a0269014efe ", and "
REM jstr jls_41e4a282d4feb48d " Input: "
REM jstr jls_6be4450bc8bc4cd2 "selected GameKey: "
REM jstr jls_adafb5f6996dcc0b "Found: selected GameKey: "
REM jstr jls_fc763cb31e9938f3 ", "

