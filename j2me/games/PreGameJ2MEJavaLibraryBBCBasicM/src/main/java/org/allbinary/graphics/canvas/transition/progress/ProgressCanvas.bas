REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
REM jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
REM jglobal o_ProgressCanvas__sinit%% 0
DEF FNProgressCanvas__clinit
  IF (o_ProgressCanvas__sinit%% <> 0) THEN = 0
  o_ProgressCanvas__sinit%% = 1
  jv%% = FNRunnableCanvas__clinit
  = 0
= 0
DEF FNProgressCanvas__initFields(this%%)
  jv%% = FNProgressCanvas__uset_GAUGE_PAINTABLE(this%%, FNProgressPaintable__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_maxValue(this%%, 4636737291354636288)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_TEXT(this%%, FNjgetf_LOADING(FNProgressCanvas__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_myFontProcessor(this%%, FNProgressCanvas__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_allbinaryMidlet(this%%, FNAllBinaryMidlet__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_text(this%%, FNProgressCanvas__uget_TEXT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_background(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_paintable(this%%, FNProgressCanvas__uget_GAUGE_PAINTABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inProgress(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_IN_GAME_PROCESSOR(this%%, FNProgressCanvas_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_progressEndListener(this%%, FNProgressEndListener__sget_instance)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_backgroundLabel(this%%, FNjr_str(jls_4fef65d8bf769d2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_START_BACKGROUND(this%%, FNjr_str(jls_7fdadc61253b74f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_ADD_PORTION(this%%, FNjr_str(jls_6989a194bce4c975%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_ADD_EARLY_PORTION(this%%, FNjr_str(jls_afc21e7d793fc523%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_title%% = p_title%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_2%% = this%%
  jt_0%% = FNNullCommandListener__sget_NULL_COMMAND_LISTENER
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_CHILD_NAME_LIST(FNCanvasStrings__s_getInstance_0)
  jv%% = FNRunnableCanvas__init_3(jt_2%%, jt_3%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__initFields(this%%)
  jv%% = FNProgressCanvas__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  jt_7%% = this%%
  jt_4%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_6%% = jt_4%%
  jt_5%% = FNjr_d2i(FNProgressCanvas__uget_maxValue(this%%))
  jv%% = FNProgressCanvas__uset_gauge(jt_7%%, FNABCustomGaugeItem__new_5(jt_6%%, jt_5%%, 0, l_backgroundBasicColor%%, l_foregroundBasicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__new_3(p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNProgressCanvas__clinit
  this%% = FNjnew(jcid_ProgressCanvas%%, jsize_ProgressCanvas%%)
  jv%% = FNProgressCanvas__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressCanvas__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hI(FNProgressCanvas__uget_gauge(this%%), FNji((FNjm_getHeight_0(l_font%%) + 2)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_init_1__pO__xAllBinaryMidlet(this%%, p_gameMidlet%%)
  LOCAL l_gameMidlet%%
  l_gameMidlet%% = p_gameMidlet%%
  jv%% = FNProgressCanvas__uset_allbinaryMidlet(this%%, l_gameMidlet%%)
  = 0
= 0
DEF FNProgressCanvas__m_update_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNProgressCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  = 0
= 0
DEF FNProgressCanvas__m_getMaxValue_0(this%%)
  = FNProgressCanvas__uget_maxValue(this%%)
  = 0
= 0
DEF FNProgressCanvas__m_start_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNProgressCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNProgressCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_START_METHOD_NAME(FNProgressCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBackground_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hI(FNProgressCanvas__uget_gauge(this%%), 30)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLabel_1__hS(FNProgressCanvas__uget_gauge(this%%), FNjgetf_PLEASE_WAIT(FNProgressCanvas__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(this%%, FNProgressCanvas__uget_TEXT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_paintable(this%%, FNProgressCanvas__uget_GAUGE_PAINTABLE(this%%))
  jv%% = FNProgressCanvas__uset_inProgress(this%%, 1)
  = 0
= 0
DEF FNProgressCanvas__m_startBackground_1__pZ(this%%, p_background%%)
  LOCAL l_background%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_background%% = p_background%%
  jt_0%% = FNProgressCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNProgressCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNProgressCanvas__uget_START_BACKGROUND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBackground_1__hZ(this%%, l_background%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_myFontProcessor(this%%, FNProgressCanvas__uget_updateMyFontProcessor(this%%))
  jv%% = FNjm_setLabel_1__hS(FNProgressCanvas__uget_gauge(this%%), FNProgressCanvas__uget_backgroundLabel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(this%%, FNProgressCanvas__uget_TEXT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_paintable(this%%, FNProgressCanvas__uget_GAUGE_PAINTABLE(this%%))
  = 0
= 0
DEF FNProgressCanvas__m_endActual_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNProgressCanvas__uget_allbinaryMidlet(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNNullCanvas__sget_NULL_CANVAS
  jv%% = FNjm_commandAction_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inProgress(this%%, 0)
  jv%% = FNjm_inGame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_inGame_0(this%%)
  jv%% = FNjm_onEndEvent_0(FNProgressCanvas__uget_progressEndListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inGameProcessor(this%%, FNProgressCanvas__uget_IN_GAME_PROCESSOR(this%%))
  = 0
= 0
DEF FNProgressCanvas__m_end_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNProgressCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNProgressCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_END_METHOD_NAME(FNProgressCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hD(FNProgressCanvas__uget_gauge(this%%), FNjm_getMaxValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_endActual_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this%%)
  jv%% = FNjm_onEndEvent_0(FNProgressCanvas__uget_progressEndListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hD(FNProgressCanvas__uget_gauge(this%%), FNjm_getMaxValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_inGameProcessor(this%%, FNProgressCanvas__uget_IN_GAME_PROCESSOR(this%%))
  = 0
= 0
DEF FNProgressCanvas__m_isInGame_0(this%%)
  IF (FNProgressCanvas__uget_inGameProcessor(this%%) = FNProgressCanvas__uget_IN_GAME_PROCESSOR(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNProgressCanvas__m_endIfPaintedSinceStart_0(this%%)
  = 0
= 0
DEF FNProgressCanvas__m_addEarlyPortion_3__pISI(this%%, p_value%%, p_text%%, p_index%%)
  LOCAL l_value%%, l_text%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4#, jt_5#, jt_6#, jt_7%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  l_index%% = p_index%%
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, l_text%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, l_index%%))
  jv%% = FNjm_setText_1__hS(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNProgressCanvas__uget_gauge(this%%)
  jt_4# = FNjf(FNjm_getValue_0(FNProgressCanvas__uget_gauge(this%%)))
  jt_6# = jt_4#
  jt_5# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjm_getMaxValue_0(this%%)), FNjf(FNjd2f(FNjl2d(l_value%%)))))))
  jv%% = FNjm_setValue_1__hU(jt_7%%, FNjd2f(FNjd((jt_6# + jt_5#))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_addPortion_3__pISI(this%%, p_value%%, p_text%%, p_index%%)
  LOCAL l_value%%, l_text%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4#, jt_5#, jt_6#, jt_7%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  l_index%% = p_index%%
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, l_text%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, l_index%%))
  jv%% = FNjm_setText_1__hS(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNProgressCanvas__uget_text(this%%), this%%, FNProgressCanvas__uget_ADD_PORTION(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNProgressCanvas__uget_gauge(this%%)
  jt_4# = FNjf(FNjm_getValue_0(FNProgressCanvas__uget_gauge(this%%)))
  jt_6# = jt_4#
  jt_5# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjm_getMaxValue_0(this%%)), FNjf(FNjd2f(FNjl2d(l_value%%)))))))
  jv%% = FNjm_setValue_1__hU(jt_7%%, FNjd2f(FNjd((jt_6# + jt_5#))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_addNormalPortion_2__pIS(this%%, p_value%%, p_text%%)
  LOCAL l_value%%, l_text%%, jt_0#, jt_1#, jt_2#, jt_3%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  IF (FNProgressCanvas__uget_text(this%%) <> l_text%%) THEN
    jv%% = FNPreLogUtil__s_put_3__hSOS(l_text%%, this%%, FNProgressCanvas__uget_ADD_PORTION(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNProgressCanvas__uget_gauge(this%%)
  jt_0# = FNjf(FNjm_getValue_0(FNProgressCanvas__uget_gauge(this%%)))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjm_getMaxValue_0(this%%)), FNjf(FNjd2f(FNjl2d(l_value%%)))))))
  jv%% = FNjm_setValue_1__hU(jt_3%%, FNjd2f(FNjd((jt_2# + jt_1#))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_setValue_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNProgressCanvas__uset_value(this%%, FNjd2f(FNjl2d(l_value%%)))
  jv%% = FNjm_setValue_1__hD(FNProgressCanvas__uget_gauge(this%%), FNjd2f(FNjl2d(l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNProgressCanvas__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas__m_paint2_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNProgressCanvas__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNProgressCanvas__uget_backgroundBasicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_0%% = FNjm_getLastWidth_0(FNProgressCanvas__uget_displayInfo(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getLastHeight_0(FNProgressCanvas__uget_displayInfo(this%%))
  jv%% = FNjm_fillRect_4__hIIII(jt_2%%, 0, 0, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNProgressCanvas__uget_gauge(this%%), l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas__uset_hasPainted(this%%, 1)
  = 0
= 0
DEF FNProgressCanvas__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNProgressCanvas__m_getValue_0(this%%)
  = FNProgressCanvas__uget_value(this%%)
  = 0
= 0
DEF FNProgressCanvas__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  jv%% = FNProgressCanvas__uset_text(this%%, l_text%%)
  = 0
= 0
DEF FNProgressCanvas__m_getText_0(this%%)
  = FNProgressCanvas__uget_text(this%%)
  = 0
= 0
DEF FNProgressCanvas__m_setBackground_1__pZ(this%%, p_background%%)
  LOCAL l_background%%
  l_background%% = p_background%%
  jv%% = FNProgressCanvas__uset_background(this%%, l_background%%)
  = 0
= 0
DEF FNProgressCanvas__m_isBackground_0(this%%)
  = FNProgressCanvas__uget_background(this%%)
  = 0
= 0
REM jclass ProgressCanvas_1 extends Processor
REM jfield ProgressCanvas_1 jouter pathFindingThreadPool
REM jouter ProgressCanvas_1 ProgressCanvas
DEF FNProgressCanvas_1__clinit
  = 0
= 0
DEF FNProgressCanvas_1__initFields(this%%)
  jv%% = FNProgressCanvas_1__uset_pathFindingThreadPool(this%%, FNPathFindingThreadPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressCanvas_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ProgressCanvas_1%%, jsize_ProgressCanvas_1%%)
  jv%% = FNProgressCanvas_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressCanvas_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressCanvas_1__m_process_0(this%%)
  jv%% = FNjm_runAPriorityTask_0(FNProgressCanvas_1__uget_pathFindingThreadPool(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4fef65d8bf769d2b "Background AI Game Loading..."
REM jstr jls_6989a194bce4c975 "addPortion"
REM jstr jls_7fdadc61253b74f9 "startBackground"
REM jstr jls_afc21e7d793fc523 "addEarlyPortion"

