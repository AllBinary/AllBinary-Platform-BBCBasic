REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
REM jglobal o_DemoCanvasBasicStartInputProcessor__sinit%% 0
DEF FNDemoCanvasBasicStartInputProcessor__clinit
  IF (o_DemoCanvasBasicStartInputProcessor__sinit%% <> 0) THEN = 0
  o_DemoCanvasBasicStartInputProcessor__sinit%% = 1
  jv%% = FNBasicMenuInputProcessor__clinit
  = 0
= 0
DEF FNDemoCanvasBasicStartInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNDemoCanvasBasicStartInputProcessor__init_2(this%%, p_gameKeyEventList%%, p_gameCanvas%%)
  LOCAL l_gameKeyEventList%%, l_gameCanvas%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNBasicMenuInputProcessor__init_3(this%%, l_gameKeyEventList%%, (-1), l_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoCanvasBasicStartInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNDemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList%%, p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNDemoCanvasBasicStartInputProcessor__clinit
  this%% = FNjnew(jcid_DemoCanvasBasicStartInputProcessor%%, jsize_DemoCanvasBasicStartInputProcessor%%)
  jv%% = FNDemoCanvasBasicStartInputProcessor__init_2(this%%, p_gameKeyEventList%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoCanvasBasicStartInputProcessor__m_processInputList_0(this%%)
  LOCAL l_list%%, l_size%%, l_gameKeyEvent%%, l_index%%, jfirst_N76820%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%
  l_list%% = FNjm_getGameKeyEventList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyEvent%% = 0
  l_index%% = 0
  jfirst_N76820%% = TRUE
  REPEAT
    IF (NOT jfirst_N76820%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76820%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameKeyEvent%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNDemoCanvasBasicStartInputProcessor__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_07b0bf628bec7002%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_1__hO__xGameKeyEvent(FNStringUtil__s_getInstance_0, l_gameKeyEvent%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_PROCESS_INPUT(FNGameInputStrings__s_getInstance_0)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNjm_getCustomCommandListener_0(FNjm_getCanvas_0(this%%))
  jt_12%% = jt_9%%
  jt_10%% = FNjgetf_START_COMMAND(FNGameCommandsFactory__s_getInstance_0)
  jt_13%% = jt_10%%
  jt_11%% = FNNullCanvas__sget_NULL_CANVAS
  jv%% = FNjm_commandAction_2__hUU(jt_12%%, jt_13%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  = l_size%%
  = 0
= 0
REM jstr jls_07b0bf628bec7002 "Start GameKey: "

