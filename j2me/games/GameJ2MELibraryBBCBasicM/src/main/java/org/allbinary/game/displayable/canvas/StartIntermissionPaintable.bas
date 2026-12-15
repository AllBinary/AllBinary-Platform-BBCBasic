REM jpackage org.allbinary.game.displayable.canvas
REM jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
REM jglobal o_StartIntermissionPaintable__sinit%% 0
DEF FNStartIntermissionPaintable__clinit
  IF (o_StartIntermissionPaintable__sinit%% <> 0) THEN = 0
  o_StartIntermissionPaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNStartIntermissionPaintable__initFields(this%%)
  jv%% = FNStartIntermissionPaintable__uset_fontDebugFactory(this%%, FNFontDebugFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_myFontProcessor(this%%, FNStartIntermissionPaintable__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_basicColor(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_lineYOffsetArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_hasChanged(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_BEGIN_LEVEL(this%%, FNjr_str(jls_638d799480f1083d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStartIntermissionPaintable__init_4(this%%, p_gameCanvas%%, p_stringArray%%, p_basicColor%%, p_font%%)
  LOCAL l_gameCanvas%%, l_stringArray%%, l_basicColor%%, l_font%%
  l_gameCanvas%% = p_gameCanvas%%
  l_stringArray%% = p_stringArray%%
  l_basicColor%% = p_basicColor%%
  l_font%% = p_font%%
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__initFields(this%%)
  jv%% = FNStartIntermissionPaintable__uset_gameCanvas(this%%, l_gameCanvas%%)
  jv%% = FNStartIntermissionPaintable__uset_stringArray(this%%, l_stringArray%%)
  jv%% = FNStartIntermissionPaintable__uset_lastWidth(this%%, FNjr_newArray(FNjr_alen(FNStartIntermissionPaintable__uget_stringArray(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_color(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_fontSize(this%%, FNjm_getSize_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_font(this%%, l_font%%)
  = 0
= 0
DEF FNStartIntermissionPaintable__new_4(p_gameCanvas%%, p_stringArray%%, p_basicColor%%, p_font%%)
  LOCAL this%%
  jv%% = FNStartIntermissionPaintable__clinit
  this%% = FNjnew(jcid_StartIntermissionPaintable%%, jsize_StartIntermissionPaintable%%)
  jv%% = FNStartIntermissionPaintable__init_4(this%%, p_gameCanvas%%, p_stringArray%%, p_basicColor%%, p_font%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_fontHeightP(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStartIntermissionPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_existingFont%%, l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_beginWidth%%, l_index%%, jfirst_N89673%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNStartIntermissionPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_existingFont%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_2__hOO(FNStartIntermissionPaintable__uget_fontDebugFactory(this%%), FNStartIntermissionPaintable__uget_font(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNStartIntermissionPaintable__uget_basicSetColorUtil(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNStartIntermissionPaintable__uget_basicColor(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNStartIntermissionPaintable__uget_color(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_beginWidth%% = 0
  l_index%% = FNji((FNjr_alen(FNStartIntermissionPaintable__uget_lineYOffsetArray(this%%)) - 1))
  jfirst_N89673%% = TRUE
  REPEAT
    IF (NOT jfirst_N89673%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N89673%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (FNStartIntermissionPaintable__uget_hasChanged(this%%) <> 0) THEN
      jt_6%% = FNStartIntermissionPaintable__uget_lastWidth(this%%)
      jt_8%% = jt_6%%
      jt_9%% = l_index%%
      jt_7%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNjr_aget(FNStartIntermissionPaintable__uget_stringArray(this%%), l_index%%)), 1)
      jv%% = FNjr_aset(jt_8%%, jt_9%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_beginWidth%% = FNjr_aget(FNStartIntermissionPaintable__uget_lastWidth(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = l_graphics%%
    jt_10%% = FNjr_aget(FNStartIntermissionPaintable__uget_stringArray(this%%), l_index%%)
    jt_15%% = jt_10%%
    jt_11%% = FNji((FNjm_getLastHalfWidth_0(l_displayInfo%%) - l_beginWidth%%))
    jt_16%% = jt_11%%
    jt_12%% = FNji((FNjm_getLastHalfHeight_0(l_displayInfo%%) - FNjr_aget(FNStartIntermissionPaintable__uget_lineYOffsetArray(this%%), l_index%%)))
    jt_17%% = jt_12%%
    jt_13%% = FNStartIntermissionPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionPaintable__uset_hasChanged(this%%, 0)
  jv%% = FNjm_setFont_2__hOO__xFont_Graphics(FNStartIntermissionPaintable__uget_fontDebugFactory(this%%), l_existingFont%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStartIntermissionPaintable__m_update_0(this%%)
  LOCAL l_level%%, jt_0%%, jt_1%%, jt_2%%, l_index%%, jfirst_N90419%%
  l_level%% = FNjm_getCurrentLevel_0(FNjm_getGameInfo_0(FNjm_getLayerManager_0(FNStartIntermissionPaintable__uget_gameCanvas(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNStartIntermissionPaintable__uget_stringArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNStartIntermissionPaintable__uget_BEGIN_LEVEL(this%%)), l_level%%))
  jv%% = FNjr_aset(jt_2%%, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNStartIntermissionPaintable__uget_stringArray(this%%)) - 1))
  jfirst_N90419%% = TRUE
  REPEAT
    IF (NOT jfirst_N90419%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N90419%% = FALSE
    IF (NOT (l_index%% >= 1)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNStartIntermissionPaintable__uget_stringArray(this%%), l_index%%, FNStartIntermissionPaintable__uget_EMPTY_STRING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNStartIntermissionPaintable__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNStartIntermissionPaintable__m_getBasicColorP_0(this%%)
  = FNStartIntermissionPaintable__uget_basicColor(this%%)
  = 0
= 0
REM jstr jls_638d799480f1083d "Begin Level "

