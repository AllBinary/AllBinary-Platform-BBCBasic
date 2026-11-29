REM jpackage org.allbinary.game.displayable.screen
REM jclass LicenseRegistrationTextBox extends CustomTextBox
REM jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
REM jglobal o_LicenseRegistrationTextBox__sinit%% 0
REM jglobal o_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND%% 0
DEF FNLicenseRegistrationTextBox__sget_DISPLAY_COMMAND
  jv%% = FNLicenseRegistrationTextBox__clinit
  = o_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND%%
= 0
DEF FNLicenseRegistrationTextBox__sset_DISPLAY_COMMAND(v%%)
  jv%% = FNLicenseRegistrationTextBox__clinit
  o_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND%% = v%%
  = v%%
= 0
REM jglobal o_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND%% 0
DEF FNLicenseRegistrationTextBox__sget_SUBMIT_COMMAND
  jv%% = FNLicenseRegistrationTextBox__clinit
  = o_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND%%
= 0
DEF FNLicenseRegistrationTextBox__sset_SUBMIT_COMMAND(v%%)
  jv%% = FNLicenseRegistrationTextBox__clinit
  o_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND%% = v%%
  = v%%
= 0
DEF FNLicenseRegistrationTextBox__clinit
  IF (o_LicenseRegistrationTextBox__sinit%% <> 0) THEN = 0
  o_LicenseRegistrationTextBox__sinit%% = 1
  jv%% = FNCustomTextBox__clinit
  o_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND%% = FNCommand__new_4(FNjr_str(jls_0ba7583639a274c4%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  o_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND%% = FNCommand__new_4(FNjr_str(jls_a4d3b161ce1309df%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  = 0
= 0
DEF FNLicenseRegistrationTextBox__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNLicenseRegistrationTextBox__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjgetf_PLEASE_WAIT(FNLicenseRegistrationTextBox__uget_commonStrings(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNLicenseRegistrationTextBox__uset_pleaseWaitPaintable(jt_3%%, FNSimpleTextPaintable__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseRegistrationTextBox__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseRegistrationTextBox__init_3(this%%, p_cmdListener%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_cmdListener%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%
  l_cmdListener%% = p_cmdListener%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_7%% = this%%
  jt_3%% = l_cmdListener%%
  jt_8%% = jt_3%%
  jt_0%% = FNjr_str(jls_34a8e6239d1a58fb%%)
  jt_9%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_10%% = jt_1%%
  jt_4%% = FNTextField__sget_ANY
  jt_11%% = jt_4%%
  jt_2%% = FNFont__s_getDefaultFont_0
  jt_12%% = jt_2%%
  jt_5%% = l_backgrounBasicColor%%
  jt_13%% = jt_5%%
  jt_6%% = l_foregroundBasicColor%%
  jv%% = FNCustomTextBox__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, 60, jt_11%%, jt_12%%, jt_13%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseRegistrationTextBox__initFields(this%%)
  = 0
= 0
DEF FNLicenseRegistrationTextBox__new_3(p_cmdListener%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNLicenseRegistrationTextBox__clinit
  this%% = FNjnew(jcid_LicenseRegistrationTextBox%%, jsize_LicenseRegistrationTextBox%%)
  jv%% = FNLicenseRegistrationTextBox__init_3(this%%, p_cmdListener%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseRegistrationTextBox__m_initCommands_1__pO(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_CLOSE_AND_SHOW_GAME_CANVAS(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_TOGGLE_KEYBOARD(FNGameCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hO(this%%, FNLicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseRegistrationTextBox__m_open_0(this%%)
  LOCAL l_virtualKeyboardEventHandler%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_virtualKeyboardEventHandler%% = FNVirtualKeyboardEventHandler__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hU(l_virtualKeyboardEventHandler%%, FNjgetf_SHOW_EVENT(l_virtualKeyboardEventHandler%%))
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
    jt_1%% = FNLicenseRegistrationTextBox__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLicenseRegistrationTextBox__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_7cef8a734855777c%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__m_open_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseRegistrationTextBox__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseRegistrationTextBox__m_close_0(this%%)
  LOCAL l_virtualKeyboardEventHandler%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_virtualKeyboardEventHandler%% = FNVirtualKeyboardEventHandler__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hU(l_virtualKeyboardEventHandler%%, FNjgetf_HIDE_EVENT(l_virtualKeyboardEventHandler%%))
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
    jt_1%% = FNLicenseRegistrationTextBox__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLicenseRegistrationTextBox__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_7cef8a734855777c%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseRegistrationTextBox__uset_paintable(this%%, FNLicenseRegistrationTextBox__uget_pleaseWaitPaintable(this%%))
  jv%% = FNjm_repaint_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseRegistrationTextBox__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNCustomTextBox__m_paint_1__hO(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO(FNLicenseRegistrationTextBox__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseRegistrationTextBox__m_submit_0(this%%)
  LOCAL l_commandListener%%
  l_commandListener%% = FNjm_getCustomCommandListener_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_commandAction_2__hOO(l_commandListener%%, FNLicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0ba7583639a274c4 "Register"
REM jstr jls_34a8e6239d1a58fb "Enter Registration Code:"
REM jstr jls_7cef8a734855777c "open"
REM jstr jls_a4d3b161ce1309df "Submit"

