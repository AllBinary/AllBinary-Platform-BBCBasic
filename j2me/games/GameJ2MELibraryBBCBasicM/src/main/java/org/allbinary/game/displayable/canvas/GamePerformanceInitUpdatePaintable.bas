REM jpackage org.allbinary.game.displayable.canvas
REM jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
REM jglobal o_GamePerformanceInitUpdatePaintable__sinit%% 0
DEF FNGamePerformanceInitUpdatePaintable__clinit
  IF (o_GamePerformanceInitUpdatePaintable__sinit%% <> 0) THEN = 0
  o_GamePerformanceInitUpdatePaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNGamePerformanceInitUpdatePaintable__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_halfHeight(this%%, FNjm_getLastHalfHeight_0(FNDisplayInfoSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(8)
  jv%% = FNjr_aput(jt_0%%, 0, FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)))
  jv%% = FNjr_aput(jt_0%%, 1, FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)))
  jv%% = FNjr_aput(jt_0%%, 2, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 15)))
  jv%% = FNjr_aput(jt_0%%, 3, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 15)))
  jv%% = FNjr_aput(jt_0%%, 4, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 30)))
  jv%% = FNjr_aput(jt_0%%, 5, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 30)))
  jv%% = FNjr_aput(jt_0%%, 6, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 45)))
  jv%% = FNjr_aput(jt_0%%, 7, FNji((FNji((FNGamePerformanceInitUpdatePaintable__uget_halfHeight(this%%) + 30)) + 45)))
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_yArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_RED(this%%, FNjm_intValue_0(FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGamePerformanceInitUpdatePaintable__init_0(this%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGamePerformanceInitUpdatePaintable__initFields(this%%)
= 0
DEF FNGamePerformanceInitUpdatePaintable__new_0
  LOCAL this%%
  jv%% = FNGamePerformanceInitUpdatePaintable__clinit
  this%% = FNjnew(jcid_GamePerformanceInitUpdatePaintable%%, jsize_GamePerformanceInitUpdatePaintable%%)
  jv%% = FNGamePerformanceInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this%%, FNMyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font%%, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGamePerformanceInitUpdatePaintable__m_init_0(this%%)
  = 0
= 0
DEF FNGamePerformanceInitUpdatePaintable__m_update_0(this%%)
  jv%% = FNGamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this%%, FNjm_to2DCharArray_0(FNGameStatisticsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_charArray%%, l_charArray2%%, l_size2%%, l_size3%%, l_size%%, l_index%%, jfirst_N70362%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNGamePerformanceInitUpdatePaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNGamePerformanceInitUpdatePaintable__uget_RED(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_charArray%% = 0
  l_charArray2%% = 0
  l_size2%% = 0
  l_size3%% = 0
  l_size%% = FNji((FNjr_alen(FNGamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this%%)) - 2))
  l_index%% = l_size%%
  jfirst_N70362%% = TRUE
  REPEAT
    IF (NOT jfirst_N70362%%) THEN
      l_index%% = FNji((l_index%% - 2))
    ENDIF
    jfirst_N70362%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_charArray%% = FNjr_aget(FNGamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_charArray2%% = FNjr_aget(FNGamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this%%), FNji((l_index%% + 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjr_alen(l_charArray%%)
    l_size3%% = FNjr_alen(l_charArray2%%)
    jt_1%% = l_graphics%%
    jt_2%% = l_charArray%%
    jt_3%% = l_size2%%
    jt_0%% = FNjr_aget(FNGamePerformanceInitUpdatePaintable__uget_yArray(this%%), l_index%%)
    jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_1%%, jt_2%%, 0, jt_3%%, 0, jt_0%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = l_graphics%%
    jt_7%% = l_charArray2%%
    jt_8%% = l_size3%%
    jt_4%% = FNji((l_size2%% * FNGamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this%%)))
    jt_9%% = jt_4%%
    jt_5%% = FNjr_aget(FNGamePerformanceInitUpdatePaintable__uget_yArray(this%%), FNji((l_index%% + 1)))
    jv%% = FNjm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(jt_6%%, jt_7%%, 0, jt_8%%, jt_9%%, jt_5%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

