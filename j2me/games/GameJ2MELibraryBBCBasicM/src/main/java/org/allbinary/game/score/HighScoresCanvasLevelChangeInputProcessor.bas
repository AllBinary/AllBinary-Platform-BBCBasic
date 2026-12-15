REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
REM jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
REM jglobal o_HighScoresCanvasLevelChangeInputProcessor__sinit%% 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__clinit
  IF (o_HighScoresCanvasLevelChangeInputProcessor__sinit%% <> 0) THEN = 0
  o_HighScoresCanvasLevelChangeInputProcessor__sinit%% = 1
  jv%% = FNHighScoresCanvasInputProcessor__clinit
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__initFields(this%%)
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this%%, FNjr_str(jls_89a541a2b5b135da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__init_1(this%%, p_highScoresCanvas%%)
  LOCAL l_highScoresCanvas%%
  l_highScoresCanvas%% = p_highScoresCanvas%%
  jv%% = FNHighScoresCanvasInputProcessor__init_1(this%%, l_highScoresCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas%%)
  LOCAL this%%
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__clinit
  this%% = FNjnew(jcid_HighScoresCanvasLevelChangeInputProcessor%%, jsize_HighScoresCanvasLevelChangeInputProcessor%%)
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__init_1(this%%, p_highScoresCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__m_open_0(this%%)
  jv%% = FNjm_addListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__m_close_0(this%%)
  jv%% = FNjm_removeListener_1__hO(FNGameKeyEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__m_update_0(this%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N85928%%, l_anyType%%, l_key%%
  l_list%% = FNjm_getGameKeyEventList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N85928%% = TRUE
  REPEAT
    IF (NOT jfirst_N85928%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N85928%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNGameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_key%% = FNCanvas__sget_RIGHT) THEN
      jv%% = FNjm_nextGameLevel_0(FNjm_getGameInfo_0(FNjm_getHighScoresCanvas_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_key%% = FNCanvas__sget_LEFT) THEN
        jv%% = FNjm_previousGameLevel_0(FNjm_getGameInfo_0(FNjm_getHighScoresCanvas_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNjm_executeUpdate_0(FNjm_getHighScoresCanvas_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_width%%, l_topScoresWidth%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNHighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getLastWidth_0(FNHighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_topScoresWidth%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNHighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNHighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((FNjishr(l_width%%, 1) - l_topScoresWidth%%))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNHighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this%%) * 2))
  jt_7%% = jt_2%%
  jt_3%% = FNHighScoresCanvasLevelChangeInputProcessor__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_89a541a2b5b135da "(Right = Next Track, Left = Previous Track)"

