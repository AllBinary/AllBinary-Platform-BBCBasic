REM jpackage org.allbinary.game.part
REM jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
REM jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
REM jglobal o_CountedLayersHudPaintable__sinit%% 0
REM jglobal o_CountedLayersHudPaintable__sv_XXStringWidth%% 0
DEF FNCountedLayersHudPaintable__sget_XXStringWidth
  jv%% = FNCountedLayersHudPaintable__clinit
  = o_CountedLayersHudPaintable__sv_XXStringWidth%%
= 0
DEF FNCountedLayersHudPaintable__sset_XXStringWidth(v%%)
  jv%% = FNCountedLayersHudPaintable__clinit
  o_CountedLayersHudPaintable__sv_XXStringWidth%% = v%%
  = v%%
= 0
DEF FNCountedLayersHudPaintable__clinit
  IF (o_CountedLayersHudPaintable__sinit%% <> 0) THEN = 0
  o_CountedLayersHudPaintable__sinit%% = 1
  jv%% = FNObject__clinit
  o_CountedLayersHudPaintable__sv_XXStringWidth%% = 0
  = 0
= 0
DEF FNCountedLayersHudPaintable__initFields(this%%)
  jv%% = FNCountedLayersHudPaintable__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayersHudPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayersHudPaintable__init_5(this%%, p_partInterfaceArray%%, p_dropSize%%, p_startIndex%%, p_countedTotalStringColor%%, p_countedPartsBorder%%)
  LOCAL l_partInterfaceArray%%, l_dropSize%%, l_startIndex%%, l_countedTotalStringColor%%, l_countedPartsBorder%%
  l_partInterfaceArray%% = p_partInterfaceArray%%
  l_dropSize%% = p_dropSize%%
  l_startIndex%% = p_startIndex%%
  l_countedTotalStringColor%% = p_countedTotalStringColor%%
  l_countedPartsBorder%% = p_countedPartsBorder%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayersHudPaintable__initFields(this%%)
  jv%% = FNCountedLayersHudPaintable__uset_partInterfaceArray(this%%, l_partInterfaceArray%%)
  jv%% = FNCountedLayersHudPaintable__uset_startIndex(this%%, l_startIndex%%)
  jv%% = FNCountedLayersHudPaintable__uset_countedTotalStringColor(this%%, l_countedTotalStringColor%%)
  jv%% = FNCountedLayersHudPaintable__uset_countedPartsBorder(this%%, l_countedPartsBorder%%)
  jv%% = FNCountedLayersHudPaintable__uset_dropSize(this%%, l_dropSize%%)
  = 0
= 0
DEF FNCountedLayersHudPaintable__new_5(p_partInterfaceArray%%, p_dropSize%%, p_startIndex%%, p_countedTotalStringColor%%, p_countedPartsBorder%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNCountedLayersHudPaintable__clinit
  this%% = FNjnew(jcid_CountedLayersHudPaintable%%, jsize_CountedLayersHudPaintable%%)
  jt_1%% = this%%
  jt_2%% = p_partInterfaceArray%%
  jt_3%% = p_dropSize%%
  jt_4%% = p_startIndex%%
  jt_0%% = p_countedTotalStringColor%%
  jv%% = FNCountedLayersHudPaintable__init_5(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%, p_countedPartsBorder%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_XXString%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedLayersHudPaintable__uset_height(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNCountedLayersHudPaintable__uget_dropSize(this%%) > FNjm_getHeight_0(l_font%%)) THEN
    jv%% = FNCountedLayersHudPaintable__uset_height(this%%, FNCountedLayersHudPaintable__uget_dropSize(this%%))
  ENDIF
  IF (FNCountedLayersHudPaintable__sget_XXStringWidth = 0) THEN
    l_XXString%% = FNjr_str(jls_c51b57a703ba1c58%%)
    jv%% = FNCountedLayersHudPaintable__sset_XXStringWidth(FNjm_stringWidth_1__hS(l_font%%, l_XXString%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNCountedLayersHudPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedLayersHudPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_lastWidth%%, l_widthEdge%%, l_size%%, l_count%%, l_y%%, l_countedLayerInterfaceFactory%%, l_pickedUpLayerInterfaceFactoryInterface%%, l_layerInterface%%
  LOCAL l_charArray%%, l_index%%, jfirst_N74799%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNCountedLayersHudPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_lastWidth%% = FNjm_getLastWidth_0(FNCountedLayersHudPaintable__uget_displayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_widthEdge%% = FNji((l_lastWidth%% - FNCountedLayersHudPaintable__uget_dropSize(this%%)))
  l_size%% = FNjr_alen(FNCountedLayersHudPaintable__uget_partInterfaceArray(this%%))
  l_count%% = 0
  l_y%% = 0
  l_countedLayerInterfaceFactory%% = 0
  l_pickedUpLayerInterfaceFactoryInterface%% = 0
  l_layerInterface%% = 0
  l_charArray%% = 0
  l_index%% = FNCountedLayersHudPaintable__uget_startIndex(this%%)
  jfirst_N74799%% = TRUE
  REPEAT
    IF (NOT jfirst_N74799%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74799%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_countedLayerInterfaceFactory%% = FNjr_aget(FNCountedLayersHudPaintable__uget_partInterfaceArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getTotal_0(l_countedLayerInterfaceFactory%%) > 0) THEN
      l_pickedUpLayerInterfaceFactoryInterface%% = FNjm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_layerInterface%% = FNjm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_y%% = FNji((40 + FNji((l_count%% * FNCountedLayersHudPaintable__uget_height(this%%)))))
      jv%% = FNjm_setPosition_3__hIII(l_layerInterface%%, l_widthEdge%%, l_y%%, FNjm_getZP_0(l_layerInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_paint_1__hO__xGraphics(l_layerInterface%%, l_graphics%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setColor_1__hI(l_graphics%%, FNCountedLayersHudPaintable__uget_countedTotalStringColor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory%%, l_graphics%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_charArray%% = FNjm_getTotalString_0(l_countedLayerInterfaceFactory%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = l_graphics%%
      jt_2%% = l_charArray%%
      jt_3%% = FNjr_alen(l_charArray%%)
      jt_0%% = FNji((l_widthEdge%% - FNjm_getXOffset_0(l_countedLayerInterfaceFactory%%)))
      jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_1%%, jt_2%%, 0, jt_3%%, jt_0%%, l_y%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_count%% = FNji((l_count%% + 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_count%% > 0) THEN
    jv%% = FNjm_setColor_1__hI(l_graphics%%, FNCountedLayersHudPaintable__uget_countedPartsBorder(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = l_graphics%%
    jt_4%% = FNji((l_lastWidth%% - FNji((FNCountedLayersHudPaintable__sget_XXStringWidth + FNCountedLayersHudPaintable__uget_dropSize(this%%)))))
    jt_8%% = jt_4%%
    jt_5%% = FNji((FNCountedLayersHudPaintable__sget_XXStringWidth + FNCountedLayersHudPaintable__uget_dropSize(this%%)))
    jt_9%% = jt_5%%
    jt_6%% = FNji((FNji((l_count%% * FNCountedLayersHudPaintable__uget_height(this%%))) + 3))
    jv%% = FNjm_drawRect_4__hIIII(jt_7%%, jt_8%%, 40, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
REM jstr jls_c51b57a703ba1c58 "XX"

