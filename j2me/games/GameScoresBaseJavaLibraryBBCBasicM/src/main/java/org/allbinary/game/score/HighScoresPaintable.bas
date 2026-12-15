REM jpackage org.allbinary.game.score
REM jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
REM jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
REM jglobal o_HighScoresPaintable__sinit%% 0
DEF FNHighScoresPaintable__clinit
  IF (o_HighScoresPaintable__sinit%% <> 0) THEN = 0
  o_HighScoresPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNHighScoresPaintable__initFields(this%%)
  jv%% = FNHighScoresPaintable__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_highScores(this%%, FNNullHighScoresSingletonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__initFields(this%%)
  = 0
= 0
DEF FNHighScoresPaintable__new_0
  LOCAL this%%
  jv%% = FNHighScoresPaintable__clinit
  this%% = FNjnew(jcid_HighScoresPaintable%%, jsize_HighScoresPaintable%%)
  jv%% = FNHighScoresPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_charHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%, l_colorChangeEvent%%
  l_eventObject%% = p_eventObject%%
  l_colorChangeEvent%% = l_eventObject%%
  jv%% = FNHighScoresPaintable__uset_basicColor(this%%, FNjm_getBasicColorP_0(l_colorChangeEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_width%%, l_height%%, l_heading%%, l_topScoresWidth%%, l_charHeight%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, l_columnTwoHeading%%, l_columnTwoHeadingWidth%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_index%%, l_largestSecondColumnWidth%%
  LOCAL l_list%%, l_size%%, l_vectorIndex%%, l_highScore%%, l_nextScoreWidth%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%, jt_31%%, jt_32%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNHighScoresPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getLastWidth_0(FNHighScoresPaintable__uget_displayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getLastHeight_0(FNHighScoresPaintable__uget_displayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_heading%% = FNjm_getHeading_0(FNHighScoresPaintable__uget_highScores(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_topScoresWidth%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), l_heading%%), 1)
  IF (jexc%% <> 0) THEN = 0
  l_charHeight%% = FNHighScoresPaintable__uget_charHeight(this%%)
  jt_2%% = l_graphics%%
  jt_3%% = l_heading%%
  jt_0%% = FNji((FNjishr(l_width%%, 1) - l_topScoresWidth%%))
  jt_4%% = jt_0%%
  jt_5%% = l_charHeight%%
  jt_1%% = FNHighScoresPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_graphics%%
  jt_6%% = FNjm_getColumnOneHeading_0(FNHighScoresPaintable__uget_highScores(this%%))
  jt_10%% = jt_6%%
  jt_7%% = FNji((l_charHeight%% * 3))
  jt_11%% = jt_7%%
  jt_8%% = FNHighScoresPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_9%%, jt_10%%, 10, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_columnTwoHeading%% = FNjm_getColumnTwoHeading_0(FNHighScoresPaintable__uget_highScores(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_columnTwoHeadingWidth%% = FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), l_columnTwoHeading%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = l_graphics%%
  jt_16%% = l_columnTwoHeading%%
  jt_12%% = FNji((FNji((l_width%% - 10)) - l_columnTwoHeadingWidth%%))
  jt_17%% = jt_12%%
  jt_13%% = FNji((l_charHeight%% * 3))
  jt_18%% = jt_13%%
  jt_14%% = FNHighScoresPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 4
  l_largestSecondColumnWidth%% = l_columnTwoHeadingWidth%%
  l_list%% = FNjm_getList_0(FNHighScoresPaintable__uget_highScores(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_vectorIndex%% = 0
  l_highScore%% = 0
  WHILE ((l_vectorIndex%% < l_size%%) AND (FNji((l_charHeight%% * l_index%%)) < FNji((l_height%% - FNji((l_charHeight%% * 2))))))
    l_highScore%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_vectorIndex%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_nextScoreWidth%% = FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNjm_getScoreString_0(l_highScore%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_nextScoreWidth%% > l_largestSecondColumnWidth%%) THEN
      l_largestSecondColumnWidth%% = l_nextScoreWidth%%
    ENDIF
    l_vectorIndex%% = FNji((l_vectorIndex%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  l_vectorIndex%% = 0
  WHILE ((l_vectorIndex%% < l_size%%) AND (FNji((l_charHeight%% * l_index%%)) < FNji((l_height%% - FNji((l_charHeight%% * 2))))))
    l_highScore%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_vectorIndex%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jt_22%% = l_graphics%%
    jt_19%% = FNjm_getName_0(l_highScore%%)
    jt_23%% = jt_19%%
    jt_20%% = FNji((l_charHeight%% * l_index%%))
    jt_24%% = jt_20%%
    jt_21%% = FNHighScoresPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_22%%, jt_23%%, 10, jt_24%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jt_29%% = l_graphics%%
    jt_25%% = FNjm_getScoreString_0(l_highScore%%)
    jt_30%% = jt_25%%
    jt_26%% = FNji((FNji((l_width%% - 10)) - l_largestSecondColumnWidth%%))
    jt_31%% = jt_26%%
    jt_27%% = FNji((l_charHeight%% * l_index%%))
    jt_32%% = jt_27%%
    jt_28%% = FNHighScoresPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_28%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
    l_vectorIndex%% = FNji((l_vectorIndex%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNHighScoresPaintable__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNHighScoresPaintable__m_getBasicColorP_0(this%%)
  = FNHighScoresPaintable__uget_basicColor(this%%)
  = 0
= 0
DEF FNHighScoresPaintable__m_setHighScores_1__pO__xHighScores(this%%, p_highScores%%)
  LOCAL l_highScores%%
  l_highScores%% = p_highScores%%
  jv%% = FNHighScoresPaintable__uset_highScores(this%%, l_highScores%%)
  = 0
= 0

