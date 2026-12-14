REM jpackage org.allbinary.game.layer
REM jclass MultiSelectPaintable extends SelectionHudPaintable
REM jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
REM jglobal o_MultiSelectPaintable__sinit%% 0
DEF FNMultiSelectPaintable__clinit
  IF (o_MultiSelectPaintable__sinit%% <> 0) THEN = 0
  o_MultiSelectPaintable__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  = 0
= 0
DEF FNMultiSelectPaintable__initFields(this%%)
  jv%% = FNMultiSelectPaintable__uset_rootNameList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_totalCharArray(this%%, FNjgetf_NULL_CHAR_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_rootNamesString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_TOTAL(this%%, FNjr_str(jls_f35c6c3c4f959c75%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_backgroundColor(this%%, FNjm_intValue_0(FNjgetf_GREY(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiSelectPaintable__init_0(this%%)
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__initFields(this%%)
  = 0
= 0
DEF FNMultiSelectPaintable__new_0
  LOCAL this%%
  jv%% = FNMultiSelectPaintable__clinit
  this%% = FNjnew(jcid_MultiSelectPaintable%%, jsize_MultiSelectPaintable%%)
  jv%% = FNMultiSelectPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiSelectPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_totalWidth(this%%, FNjm_stringWidth_1__hS(l_font%%, FNMultiSelectPaintable__uget_TOTAL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_textLine2Y(this%%, FNji((FNMultiSelectPaintable__uget_y(this%%) + FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiSelectPaintable__m_update_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N77819%%, l_rtsLayer%%, l_COMMA_SEP%%, l_stringBuffer%%, jfirst_N78176%%, l_rootName%%
  l_list%% = p_list%%
  jv%% = FNjm_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_totalCharArray(this%%, FNjm_getCharArray_1__hI(FNjm_getPrimitiveLongUtil_0(this%%), l_size%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N77819%% = TRUE
  REPEAT
    IF (NOT jfirst_N77819%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N77819%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_contains_1__hS(FNMultiSelectPaintable__uget_rootNameList(this%%), FNjm_getRootName_0(l_rtsLayer%%)) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hS(FNMultiSelectPaintable__uget_rootNameList(this%%), FNjm_getRootName_0(l_rtsLayer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_COMMA_SEP%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNMultiSelectPaintable__uget_rootNameList(this%%)) - 1))
  jfirst_N78176%% = TRUE
  REPEAT
    IF (NOT jfirst_N78176%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N78176%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rootName%% = FNjm_get_1__hI(FNMultiSelectPaintable__uget_rootNameList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_rootName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_COMMA_SEP%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiSelectPaintable__uset_rootNamesString(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiSelectPaintable__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNMultiSelectPaintable__uget_rootNameList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiSelectPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNMultiSelectPaintable__uget_backgroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawRect_4__hIUII(l_graphics%%, FNjm_getX_0(this%%), FNMultiSelectPaintable__uget_y(this%%), FNjm_getWidth_0(this%%), FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_graphics%%
  jt_0%% = FNMultiSelectPaintable__uget_TOTAL(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNMultiSelectPaintable__uget_textX(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNMultiSelectPaintable__uget_y(this%%)
  jv%% = FNjm_drawString_4__hSUUI(jt_3%%, jt_4%%, jt_5%%, jt_2%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_graphics%%
  jt_6%% = FNMultiSelectPaintable__uget_totalCharArray(this%%)
  jt_11%% = jt_6%%
  jt_7%% = FNjm_getCurrentTotalDigits_0(FNjm_getPrimitiveLongUtil_0(this%%))
  jt_12%% = jt_7%%
  jt_8%% = FNji((FNMultiSelectPaintable__uget_textX(this%%) + FNMultiSelectPaintable__uget_totalWidth(this%%)))
  jt_13%% = jt_8%%
  jt_9%% = FNMultiSelectPaintable__uget_y(this%%)
  jv%% = FNjm_drawChars_6__hAIIUUI(jt_10%%, jt_11%%, 0, jt_12%%, jt_13%%, jt_9%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = l_graphics%%
  jt_14%% = FNMultiSelectPaintable__uget_rootNamesString(this%%)
  jt_18%% = jt_14%%
  jt_15%% = FNMultiSelectPaintable__uget_textX(this%%)
  jt_19%% = jt_15%%
  jt_16%% = FNMultiSelectPaintable__uget_textLine2Y(this%%)
  jv%% = FNjm_drawString_4__hSUII(jt_17%%, jt_18%%, jt_19%%, jt_16%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_f35c6c3c4f959c75 "Total Selected: "

