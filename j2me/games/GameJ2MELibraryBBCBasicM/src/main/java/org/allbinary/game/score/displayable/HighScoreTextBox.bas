REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreTextBox extends CustomTextBox
REM jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
REM jglobal o_HighScoreTextBox__sinit%% 0
DEF FNHighScoreTextBox__clinit
  IF (o_HighScoreTextBox__sinit%% <> 0) THEN = 0
  o_HighScoreTextBox__sinit%% = 1
  jv%% = FNCustomTextBox__clinit
  = 0
= 0
DEF FNHighScoreTextBox__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNHighScoreTextBox__uset_virtualKeyboardEventHandler(this%%, FNVirtualKeyboardEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjgetf_PLEASE_WAIT(FNHighScoreTextBox__uget_commonStrings(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNHighScoreTextBox__uset_pleaseWait(jt_3%%, FNSimpleTextPaintable__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreTextBox__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreTextBox__uset_submitted(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__init_9(this%%, p_highScoresFactoryInterface%%, p_highScoresHelper%%, p_abeClientInformation%%, p_gameInfo%%, p_cmdListener%%, p_name%%, p_highScore%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_highScoresFactoryInterface%%, l_highScoresHelper%%, l_abeClientInformation%%, l_gameInfo%%, l_cmdListener%%, l_name%%, l_highScore%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_operatingSystemInterface%%
  LOCAL l_username%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_highScoresHelper%% = p_highScoresHelper%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_cmdListener%% = p_cmdListener%%
  l_name%% = p_name%%
  l_highScore%% = p_highScore%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_6%% = this%%
  jt_2%% = l_cmdListener%%
  jt_7%% = jt_2%%
  jt_0%% = FNjr_str(jls_7673143d45af3d99%%)
  jt_8%% = jt_0%%
  jt_9%% = l_name%%
  jt_3%% = FNTextField__sget_ANY
  jt_10%% = jt_3%%
  jt_1%% = FNFont__s_getDefaultFont_0
  jt_11%% = jt_1%%
  jt_4%% = l_backgrounBasicColor%%
  jt_12%% = jt_4%%
  jt_5%% = l_foregroundBasicColor%%
  jv%% = FNCustomTextBox__init_8(jt_6%%, jt_7%%, jt_8%%, jt_9%%, 12, jt_10%%, jt_11%%, jt_12%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreTextBox__initFields(this%%)
  jt_15%% = this%%
  jt_13%% = l_highScoresFactoryInterface%%
  jt_14%% = FNHighScoreUtil__new_7(jt_13%%, l_highScoresHelper%%, l_abeClientInformation%%, l_gameInfo%%, l_cmdListener%%, l_name%%, l_highScore%%)
  jv%% = FNHighScoreTextBox__uset_highScoreUtil(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isOverScan_0(l_operatingSystemInterface%%) <> 0) THEN
    l_username%% = FNjm_getUserName_0(FNInApplicationPurchaseFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setString_1__hS(FNjm_getTextFieldItem_0(this%%), l_username%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHighScoreTextBox__new_9(p_highScoresFactoryInterface%%, p_highScoresHelper%%, p_abeClientInformation%%, p_gameInfo%%, p_cmdListener%%, p_name%%, p_highScore%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  jv%% = FNHighScoreTextBox__clinit
  this%% = FNjnew(jcid_HighScoreTextBox%%, jsize_HighScoreTextBox%%)
  jt_8%% = this%%
  jt_0%% = p_highScoresFactoryInterface%%
  jt_9%% = jt_0%%
  jt_1%% = p_highScoresHelper%%
  jt_10%% = jt_1%%
  jt_2%% = p_abeClientInformation%%
  jt_11%% = jt_2%%
  jt_3%% = p_gameInfo%%
  jt_12%% = jt_3%%
  jt_4%% = p_cmdListener%%
  jt_13%% = jt_4%%
  jt_14%% = p_name%%
  jt_5%% = p_highScore%%
  jt_15%% = jt_5%%
  jt_6%% = p_backgrounBasicColor%%
  jt_16%% = jt_6%%
  jt_7%% = p_foregroundBasicColor%%
  jv%% = FNHighScoreTextBox__init_9(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreTextBox__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommands_1__hO(FNPostGameCommandFactory__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNHighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_open_0(this%%)
  jv%% = FNjm_open_0(FNHighScoreTextBox__uget_virtualKeyboardEventHandler(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreTextBox__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__m_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_close_0(this%%)
  jv%% = FNjm_close_0(FNHighScoreTextBox__uget_virtualKeyboardEventHandler(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreTextBox__uset_paintable(this%%, FNHighScoreTextBox__uget_pleaseWait(this%%))
  jv%% = FNjm_onChangeRepaint_1__hO(FNHighScoreTextBox__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeCommand_1__hU(this%%, FNHighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNHighScoreTextBox__uget_submitted(this%%) <> 0) THEN
    jv%% = FNjm_saveHighScore_0(FNHighScoreTextBox__uget_highScoreUtil(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  jv%% = FNHighScoreTextBox__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onChangeRepaint_1__hO(FNHighScoreTextBox__uget_repaintBehavior(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_update_0(this%%)
  LOCAL l_name%%
  l_name%% = FNjm_getString_0(FNjm_getTextFieldItem_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hS(FNHighScoreTextBox__uget_highScoreUtil(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNCustomTextBox__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNHighScoreTextBox__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_saveHighScore_0(this%%)
  jv%% = FNjm_saveHighScore_0(FNHighScoreTextBox__uget_highScoreUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreTextBox__m_submit_0(this%%)
  jv%% = FNjm_submit_1__hO(FNHighScoreTextBox__uget_highScoreUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7673143d45af3d99 "New High Score Enter Name:"

