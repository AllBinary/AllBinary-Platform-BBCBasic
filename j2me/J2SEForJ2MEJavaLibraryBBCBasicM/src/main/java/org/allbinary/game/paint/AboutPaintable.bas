REM jpackage org.allbinary.game.paint
REM jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
REM jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
REM jglobal o_AboutPaintable__sinit%% 0
DEF FNAboutPaintable__clinit
  IF (o_AboutPaintable__sinit%% <> 0) THEN = 0
  o_AboutPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNAboutPaintable__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNAboutPaintable__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_ABOUT(this%%, FNjgetf_ABOUT(FNCanvasStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, this%%)
  jv%% = FNAboutPaintable__uset_paintableArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintable__s_getInstance_2__pAA(p_info%%, p_developers%%)
  LOCAL l_info%%, l_developers%%
  jv%% = FNAboutPaintable__clinit
  l_info%% = p_info%%
  l_developers%% = p_developers%%
  = FNAboutPaintable__new_2(l_info%%, l_developers%%)
  = 0
= 0
DEF FNAboutPaintable__init_2(this%%, p_info%%, p_developers%%)
  LOCAL l_info%%, l_developers%%
  l_info%% = p_info%%
  l_developers%% = p_developers%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__initFields(this%%)
  jv%% = FNAboutPaintable__uset_info(this%%, l_info%%)
  jv%% = FNAboutPaintable__uset_infoBeginWidth(this%%, FNjr_newArray(FNjr_alen(FNAboutPaintable__uget_info(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_developers(this%%, l_developers%%)
  jv%% = FNAboutPaintable__uset_developersBeginWidth(this%%, FNjr_newArray(FNjr_alen(FNAboutPaintable__uget_developers(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintable__new_2(p_info%%, p_developers%%)
  LOCAL this%%
  jv%% = FNAboutPaintable__clinit
  this%% = FNjnew(jcid_AboutPaintable%%, jsize_AboutPaintable%%)
  jv%% = FNAboutPaintable__init_2(this%%, p_info%%, p_developers%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAboutPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_infoSize%%, l_index%%, jfirst_N69576%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_size%%, jfirst_N69786%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_charHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_aboutBeginWidth(this%%, FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNAboutPaintable__uget_ABOUT(this%%)), 1))
  IF (jexc%% <> 0) THEN = 0
  l_infoSize%% = FNjr_alen(FNAboutPaintable__uget_info(this%%))
  l_index%% = 0
  jfirst_N69576%% = TRUE
  REPEAT
    IF (NOT jfirst_N69576%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69576%% = FALSE
    IF (NOT (l_index%% < l_infoSize%%)) THEN EXIT REPEAT
    jt_0%% = FNAboutPaintable__uget_infoBeginWidth(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNjr_aget(FNAboutPaintable__uget_info(this%%), l_index%%)), 1)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAboutPaintable__uget_developers(this%%))
  l_index%% = 0
  jfirst_N69786%% = TRUE
  REPEAT
    IF (NOT jfirst_N69786%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69786%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_4%% = FNAboutPaintable__uget_developersBeginWidth(this%%)
    jt_6%% = jt_4%%
    jt_7%% = l_index%%
    jt_5%% = FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNjr_aget(FNAboutPaintable__uget_developers(this%%), l_index%%)), 1)
    jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAboutPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAboutPaintable__m_getPaintableArrayInstance_0(this%%)
  = FNAboutPaintable__uget_paintableArray(this%%)
  = 0
= 0
DEF FNAboutPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_infoSize%%, l_index%%, jfirst_N70317%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_size%%, jfirst_N70570%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNAboutPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNAboutPaintable__uget_displayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNAboutPaintable__uget_ABOUT(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - FNAboutPaintable__uget_aboutBeginWidth(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((2 * FNAboutPaintable__uget_charHeight(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNAboutPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  l_infoSize%% = FNjr_alen(FNAboutPaintable__uget_info(this%%))
  l_index%% = 0
  jfirst_N70317%% = TRUE
  REPEAT
    IF (NOT jfirst_N70317%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70317%% = FALSE
    IF (NOT (l_index%% < l_infoSize%%)) THEN EXIT REPEAT
    jt_12%% = l_graphics%%
    jt_8%% = FNjr_aget(FNAboutPaintable__uget_info(this%%), l_index%%)
    jt_13%% = jt_8%%
    jt_9%% = FNji((l_halfWidth%% - FNjr_aget(FNAboutPaintable__uget_infoBeginWidth(this%%), l_index%%)))
    jt_14%% = jt_9%%
    jt_10%% = FNji((FNji((4 + l_index%%)) * FNAboutPaintable__uget_charHeight(this%%)))
    jt_15%% = jt_10%%
    jt_11%% = FNAboutPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAboutPaintable__uget_developers(this%%))
  l_index%% = 0
  jfirst_N70570%% = TRUE
  REPEAT
    IF (NOT jfirst_N70570%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70570%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_20%% = l_graphics%%
    jt_16%% = FNjr_aget(FNAboutPaintable__uget_developers(this%%), l_index%%)
    jt_21%% = jt_16%%
    jt_17%% = FNji((l_halfWidth%% - FNjr_aget(FNAboutPaintable__uget_developersBeginWidth(this%%), l_index%%)))
    jt_22%% = jt_17%%
    jt_18%% = FNji((FNji((FNji((5 + l_infoSize%%)) + l_index%%)) * FNAboutPaintable__uget_charHeight(this%%)))
    jt_23%% = jt_18%%
    jt_19%% = FNAboutPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_19%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

