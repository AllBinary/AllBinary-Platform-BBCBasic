REM jpackage org.allbinary.game.paint.help
REM jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
REM jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
REM jglobal o_HelpPaintable__sinit%% 0
DEF FNHelpPaintable__clinit
  IF (o_HelpPaintable__sinit%% <> 0) THEN = 0
  o_HelpPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNHelpPaintable__initFields(this%%)
  jv%% = FNHelpPaintable__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_myFontProcessor(this%%, FNHelpPaintable__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_inputInfo(this%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_beginWidthArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelpPaintable__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_basicColor%%)
  LOCAL l_title%%, l_backgroundBasicColor%%, l_basicColor%%
  l_title%% = p_title%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__initFields(this%%)
  jv%% = FNHelpPaintable__uset_title(this%%, l_title%%)
  jv%% = FNHelpPaintable__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNHelpPaintable__new_3(p_title%%, p_backgroundBasicColor%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNHelpPaintable__clinit
  this%% = FNjnew(jcid_HelpPaintable%%, jsize_HelpPaintable%%)
  jv%% = FNHelpPaintable__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHelpPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_size%%, l_index%%, jfirst_N69596%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_titleBeginWidth(this%%, FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNHelpPaintable__uget_title(this%%)), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_charHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNHelpPaintable__uget_inputInfo(this%%))
  l_index%% = 0
  jfirst_N69596%% = TRUE
  REPEAT
    IF (NOT jfirst_N69596%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69596%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNHelpPaintable__uget_beginWidthArray(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNjr_aget(FNHelpPaintable__uget_inputInfo(this%%), l_index%%)), 1)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelpPaintable__m_setInputInfoP_1__pA__xStringA(this%%, p_inputInfo%%)
  LOCAL l_inputInfo%%
  l_inputInfo%% = p_inputInfo%%
  jv%% = FNHelpPaintable__uset_inputInfo(this%%, l_inputInfo%%)
  jv%% = FNHelpPaintable__uset_beginWidthArray(this%%, FNjr_newArray(FNjr_alen(FNHelpPaintable__uget_inputInfo(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelpPaintable__uset_myFontProcessor(this%%, FNHelpPaintable__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNHelpPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_size%%, l_index%%, jfirst_N70284%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNHelpPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNHelpPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNHelpPaintable__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNHelpPaintable__uget_title(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - FNHelpPaintable__uget_titleBeginWidth(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNHelpPaintable__uget_charHeight(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNHelpPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNHelpPaintable__uget_inputInfo(this%%))
  l_index%% = 0
  jfirst_N70284%% = TRUE
  REPEAT
    IF (NOT jfirst_N70284%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70284%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_12%% = l_graphics%%
    jt_8%% = FNjr_aget(FNHelpPaintable__uget_inputInfo(this%%), l_index%%)
    jt_13%% = jt_8%%
    jt_9%% = FNji((l_halfWidth%% - FNjr_aget(FNHelpPaintable__uget_beginWidthArray(this%%), l_index%%)))
    jt_14%% = jt_9%%
    jt_10%% = FNji((FNji((l_index%% + 3)) * FNHelpPaintable__uget_charHeight(this%%)))
    jt_15%% = jt_10%%
    jt_11%% = FNHelpPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

