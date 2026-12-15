REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
REM jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
REM jglobal o_HighScoresCanvas__sinit%% 0
REM jglobal o_HighScoresCanvas__sv_NAME%% 0
DEF FNHighScoresCanvas__sget_NAME
  jv%% = FNHighScoresCanvas__clinit
  = o_HighScoresCanvas__sv_NAME%%
= 0
DEF FNHighScoresCanvas__sset_NAME(v%%)
  jv%% = FNHighScoresCanvas__clinit
  o_HighScoresCanvas__sv_NAME%% = v%%
  = v%%
= 0
DEF FNHighScoresCanvas__clinit
  IF (o_HighScoresCanvas__sinit%% <> 0) THEN = 0
  o_HighScoresCanvas__sinit%% = 1
  jv%% = FNGameCommandCanvas__clinit
  o_HighScoresCanvas__sv_NAME%% = FNjr_str(jls_9c613eee3c0336b8%%)
  = 0
= 0
DEF FNHighScoresCanvas__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNHighScoresCanvas__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_highScoreCommandsFactory(this%%, FNHighScoreCommandsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjgetf_PLEASE_WAIT_FOR_SERVER(FNHighScoresCanvas__uget_commonStrings(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNHighScoresCanvas__uset_waitPaintable(jt_3%%, FNSimpleTextPaintable__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_highScoresHelper(this%%, FNHighScoresHelperBase__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_aget(FNjgetf_HIGH_SCORE_COMMANDS(FNHighScoresCanvas__uget_highScoreCommandsFactory(this%%)), 0)
  jv%% = FNHighScoresCanvas__uset_currentCommand(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_hasPainted(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__init_6(this%%, p_commandListener%%, p_allBinaryGameLayerManager%%, p_gameInfo%%, p_paintable%%, p_highScoresFactoryInterface%%, p_highScoresCanvasInputProcessorFactoryInterface%%)
  LOCAL l_commandListener%%, l_allBinaryGameLayerManager%%, l_gameInfo%%, l_paintable%%, l_highScoresFactoryInterface%%, l_highScoresCanvasInputProcessorFactoryInterface%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_commandListener%% = p_commandListener%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  l_gameInfo%% = p_gameInfo%%
  l_paintable%% = p_paintable%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_highScoresCanvasInputProcessorFactoryInterface%% = p_highScoresCanvasInputProcessorFactoryInterface%%
  jt_3%% = this%%
  jt_4%% = l_commandListener%%
  jt_0%% = FNHighScoresCanvas__sget_NAME
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameCommandCanvas__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__initFields(this%%)
  jt_7%% = FNHighScoresCanvas__uget_logUtil(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNjgetf_START(FNHighScoresCanvas__uget_commonStrings(this%%))
  jt_11%% = jt_8%%
  jt_12%% = this%%
  jt_9%% = FNjgetf_CONSTRUCTOR(FNHighScoresCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_highScoresPaintable(this%%, l_paintable%%)
  jv%% = FNHighScoresCanvas__uset_highScoresFactoryInterface(this%%, l_highScoresFactoryInterface%%)
  jv%% = FNHighScoresCanvas__uset_highScoresCanvasInputProcessor(this%%, FNjm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_gameInfo(this%%, l_gameInfo%%)
  jt_13%% = FNHighScoresCanvas__uget_waitPaintable(this%%)
  jt_15%% = jt_13%%
  jt_14%% = FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNjm_setBasicColorP_1__hU__xBasicColor(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU__xBasicColor(FNjm_getHighScoresPaintable_0(this%%), FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%))
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_16%% = FNColorFillPaintableFactory__s_getInstance_0
  jt_18%% = jt_16%%
  jt_17%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNHighScoresCanvas__uset_colorFillPaintable(jt_19%%, FNjm_getInstance_2__hUZ__xBasicColor_boolean(jt_18%%, jt_17%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = FNjr_alen(FNjm_getHighScoresArray_0(FNHighScoresCanvas__uget_highScoresHelper(this%%)))
  jt_22%% = jt_20%%
  jt_21%% = FNjr_alen(FNjgetf_NO_HIGH_SCORES(FNNoHighScoresFactory__s_getInstance_0))
  IF (jt_22%% = jt_21%%) THEN
    jv%% = FNjm_setPaintable_1__hO(this%%, FNHighScoresCanvas__uget_waitPaintable(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_23%% = FNHighScoresCanvas__uget_logUtil(this%%)
    jt_26%% = jt_23%%
    jt_24%% = FNjr_str(jls_973450caa8287282%%)
    jt_27%% = jt_24%%
    jt_28%% = this%%
    jt_25%% = FNjgetf_CONSTRUCTOR(FNHighScoresCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_26%%, jt_27%%, jt_28%%, jt_25%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateCommand_1__hO(this%%, FNHighScoresCanvas__uget_currentCommand(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setPaintable_1__hO(this%%, FNjm_getHighScoresPaintable_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_runTask_1__hO__xHighScoreRunnable(FNSecondaryThreadPool__s_getInstance_0, FNHighScoreRunnable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__new_6(p_commandListener%%, p_allBinaryGameLayerManager%%, p_gameInfo%%, p_paintable%%, p_highScoresFactoryInterface%%, p_highScoresCanvasInputProcessorFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNHighScoresCanvas__clinit
  this%% = FNjnew(jcid_HighScoresCanvas%%, jsize_HighScoresCanvas%%)
  jt_3%% = this%%
  jt_4%% = p_commandListener%%
  jt_0%% = p_allBinaryGameLayerManager%%
  jt_5%% = jt_0%%
  jt_6%% = p_gameInfo%%
  jt_7%% = p_paintable%%
  jt_1%% = p_highScoresFactoryInterface%%
  jt_8%% = jt_1%%
  jt_2%% = p_highScoresCanvasInputProcessorFactoryInterface%%
  jv%% = FNHighScoresCanvas__init_6(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_open_0(this%%)
  jv%% = FNGameCommandCanvas__m_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_open_0(FNHighScoresCanvas__uget_highScoresCanvasInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_close_0(this%%)
  jv%% = FNGameCommandCanvas__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(FNHighScoresCanvas__uget_highScoresCanvasInputProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNHighScoresCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNHighScoresCanvas__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNHighScoresCanvas__uget_waitPaintable(this%%) <> FNHighScoresCanvas__uget_paintable(this%%)) THEN
    jv%% = FNjm_paint_1__hO__xGraphics(FNHighScoresCanvas__uget_highScoresCanvasInputProcessor(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNGameCommandCanvas__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvas__uset_hasPainted(this%%, 1)
  = 0
= 0
DEF FNHighScoresCanvas__m_executeUpdate_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_fetchHighScores_2__hOO(FNHighScoresCanvas__uget_highScoresFactoryInterface(this%%), FNjm_getGameInfo_0(this%%), this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNHighScoresCanvas__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNHighScoresCanvas__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_UPDATE(FNHighScoresCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_getHighScoresPaintable_0(this%%)
  = FNHighScoresCanvas__uget_highScoresPaintable(this%%)
  = 0
= 0
DEF FNHighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(this%%, p_highScoresArray%%)
  LOCAL l_highScoresArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_e%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_highScoresArray%% = p_highScoresArray%%
  REPEAT
    IF (l_highScoresArray%% <> 0) THEN
      jt_3%% = FNHighScoresCanvas__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNHighScoresCanvas__uget_commonStrings(this%%)))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_alen(l_highScoresArray%%)
      jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_ffa7d67dc74efd76%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_9%% = FNHighScoresCanvas__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_START(FNHighScoresCanvas__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_ffa7d67dc74efd76%%)
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setHighScoresArray_1__hA__xHighScoresA(FNHighScoresCanvas__uget_highScoresHelper(this%%), l_highScoresArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateCommand_1__hO(this%%, FNHighScoresCanvas__uget_currentCommand(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPaintable_1__hO(this%%, FNjm_getHighScoresPaintable_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_15%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_16%% = FNHighScoresCanvas__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjgetf_EXCEPTION(FNHighScoresCanvas__uget_commonStrings(this%%))
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjgetf_UPDATE(FNHighScoresCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_updateCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_gameCommandsFactory%%, l_index%%, l_nextIndex%%, l_highScoresArray%%
  l_command%% = p_command%%
  jt_3%% = FNHighScoresCanvas__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNHighScoresCanvas__uget_commonStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xCommand(FNHighScoresCanvas__uget_stringUtil(this%%), l_command%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_UPDATE(FNHighScoresCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameCommandsFactory%% = FNGameCommandsFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isHighScoreCommand_1__hO__xCommand(FNHighScoresCanvas__uget_highScoreCommandsFactory(this%%), l_command%%) <> 0) THEN
    l_index%% = FNjm_getIndex_1__hO__xCommand(FNHighScoresCanvas__uget_highScoreCommandsFactory(this%%), l_command%%)
    IF (jexc%% <> 0) THEN = 0
    l_nextIndex%% = FNji((l_index%% + 1))
    l_highScoresArray%% = FNjm_getHighScoresArray_0(FNHighScoresCanvas__uget_highScoresHelper(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_nextIndex%% >= FNjr_alen(l_highScoresArray%%)) THEN
      l_nextIndex%% = 0
    ENDIF
    IF (FNjr_alen(l_highScoresArray%%) > 0) THEN
      jv%% = FNjm_setHighScores_1__hO(FNjm_getHighScoresPaintable_0(this%%), FNjr_aget(l_highScoresArray%%, l_index%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_setHighScores_1__hU__xHighScores(FNjm_getHighScoresPaintable_0(this%%), FNNullHighScoresSingletonFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_index%% <> l_nextIndex%%) THEN
      jv%% = FNjm_removeAllCommands_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addCommand_1__hU(this%%, FNjr_aget(FNjgetf_HIGH_SCORE_COMMANDS(FNHighScoresCanvas__uget_highScoreCommandsFactory(this%%)), l_nextIndex%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNHighScoresCanvas__uset_currentCommand(this%%, l_command%%)
  jv%% = FNjm_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_initMenu_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onChangeRepaint_1__hO(FNHighScoresCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvas__m_getGameInfo_0(this%%)
  = FNHighScoresCanvas__uget_gameInfo(this%%)
  = 0
= 0
DEF FNHighScoresCanvas__m_setPaintable_1__pO__xPaintable(this%%, p_paintable%%)
  LOCAL l_paintable%%
  l_paintable%% = p_paintable%%
  jv%% = FNHighScoresCanvas__uset_paintable(this%%, l_paintable%%)
  jv%% = FNjm_onChangeRepaint_1__hO(FNHighScoresCanvas__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_973450caa8287282 "Show HighScores that are already loaded"
REM jstr jls_9c613eee3c0336b8 "HighScoresCanvas"
REM jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

