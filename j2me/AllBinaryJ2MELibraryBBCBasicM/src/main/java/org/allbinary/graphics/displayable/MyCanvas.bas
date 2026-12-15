REM jpackage org.allbinary.graphics.displayable
REM jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
REM jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
REM jglobal o_MyCanvas__sinit%% 0
DEF FNMyCanvas__clinit
  IF (o_MyCanvas__sinit%% <> 0) THEN = 0
  o_MyCanvas__sinit%% = 1
  jv%% = FNCanvas__clinit
  = 0
= 0
DEF FNMyCanvas__initFields(this%%)
  jv%% = FNMyCanvas__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_commandListener(this%%, FNNullCommandListener__sget_NULL_COMMAND_LISTENER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_touchME(this%%, FNTouchJ2ME__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__init_2(this%%, p_name%%, p_childNameList%%)
  LOCAL l_name%%, l_childNameList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  l_childNameList%% = p_childNameList%%
  jv%% = FNCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__initFields(this%%)
  jt_0%% = FNMyCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_CONSTRUCTOR(FNMyCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNMyCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_2__hOS(FNMyCanvas__uget_displayInfo(this%%), this%%, FNjgetf_CONSTRUCTOR(FNMyCanvas__uget_canvasStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_name(this%%, l_name%%)
  jv%% = FNMyCanvas__uset_childNameList(this%%, l_childNameList%%)
  jv%% = FNMyCanvas__uset_commandStack(this%%, FNjm_createStack_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__new_2(p_name%%, p_childNameList%%)
  LOCAL this%%
  jv%% = FNMyCanvas__clinit
  this%% = FNjnew(jcid_MyCanvas%%, jsize_MyCanvas%%)
  jv%% = FNMyCanvas__init_2(this%%, p_name%%, p_childNameList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyCanvas__m_getWidth_0(this%%)
  = FNCanvas__m_getWidth_0(this%%)
  = 0
= 0
DEF FNMyCanvas__m_getHeight_0(this%%)
  = FNCanvas__m_getHeight_0(this%%)
  = 0
= 0
DEF FNMyCanvas__m_setFullScreenMode_1__pZ(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  jv%% = FNCanvas__m_setFullScreenMode_1__hZ(this%%, l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_2__hOS(FNMyCanvas__uget_displayInfo(this%%), this%%, FNjgetf_SET_FULL_SCREEN_MODE(FNMyCanvas__uget_canvasStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_sizeChanged_2__pII(this%%, p_w%%, p_h%%)
  LOCAL l_w%%, l_h%%
  l_w%% = p_w%%
  l_h%% = p_h%%
  jv%% = FNjm_update_2__hOS(FNMyCanvas__uget_displayInfo(this%%), this%%, FNjgetf_SIZE_CHANGED(FNMyCanvas__uget_canvasStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_getCommandStack_0(this%%)
  = FNMyCanvas__uget_commandStack(this%%)
  = 0
= 0
DEF FNMyCanvas__m_isCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  = FNjm_contains_1__hO__xCommand(FNMyCanvas__uget_commandStack(this%%), l_command%%)
  = 0
= 0
DEF FNMyCanvas__m_addCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  IF ((((FNjm_contains_1__hO__xCommand(FNMyCanvas__uget_commandStack(this%%), l_command%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_push_1__hO__xCommand(FNMyCanvas__uget_commandStack(this%%), l_command%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNCanvas__m_addCommand_1__hO__xCommand(this%%, l_command%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMyCanvas__m_removeCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNjm_removeElement_1__hO__xCommand(FNMyCanvas__uget_commandStack(this%%), l_command%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvas__m_removeCommand_1__hO__xCommand(this%%, l_command%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_removeAllCommands_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N84213%%
  l_size%% = FNjm_size_0(FNMyCanvas__uget_commandStack(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N84213%% = TRUE
  REPEAT
    IF (NOT jfirst_N84213%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84213%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNCanvas__m_removeCommand_1__hO__xCommand(this%%, FNjm_pop_0(FNMyCanvas__uget_commandStack(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_setCommandListener_1__pO__xCommandListener(this%%, p_l%%)
  LOCAL l_l%%
  l_l%% = p_l%%
  jv%% = FNCanvas__m_setCommandListener_1__hO__xCommandListener(this%%, l_l%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvas__uset_commandListener(this%%, l_l%%)
  = 0
= 0
DEF FNMyCanvas__m_getCustomCommandListener_0(this%%)
  = FNMyCanvas__uget_commandListener(this%%)
  = 0
= 0
DEF FNMyCanvas__m_isPaused_0(this%%)
  = FNMyCanvas__uget_paused(this%%)
  = 0
= 0
DEF FNMyCanvas__m_removePauseCommand_0(this%%)
  jv%% = FNjm_removeCommand_1__hU(this%%, FNjgetf_PAUSE_COMMAND(FNMyCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_pause_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNMyCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNMyCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PAUSE(FNMyCanvas__uget_canvasStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removePauseCommand_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_RESUME_COMMAND(FNMyCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaused_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_unPause_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNMyCanvas__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNMyCanvas__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_UN_PAUSE(FNMyCanvas__uget_canvasStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeCommand_1__hU(this%%, FNjgetf_RESUME_COMMAND(FNMyCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hU(this%%, FNjgetf_PAUSE_COMMAND(FNMyCommandsFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaused_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_process_0(this%%)
  jv%% = FNjm_process_0(FNMyCanvas__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNMyCanvas__m_draw_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNMyCanvas__m_hasChild_1__pO__xMyCanvas(this%%, p_displayable%%)
  LOCAL l_displayable%%
  l_displayable%% = p_displayable%%
  = FNjm_contains_1__hS(FNMyCanvas__uget_childNameList(this%%), FNjgetf_name(l_displayable%%))
  = 0
= 0
DEF FNMyCanvas__m_destroy_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNMyCanvas__uget_logUtil(this%%), FNjr_str(jls_48a9413206b53330%%), this%%, FNjr_str(jls_fb14982288108e1f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_setPaused_1__pZ(this%%, p_isPaused%%)
  LOCAL l_isPaused%%
  l_isPaused%% = p_isPaused%%
  jv%% = FNMyCanvas__uset_paused(this%%, l_isPaused%%)
  = 0
= 0
DEF FNMyCanvas__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0
DEF FNMyCanvas__m_keyRepeatedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0
DEF FNMyCanvas__m_keyReleasedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0
DEF FNMyCanvas__m_pointerDragged_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_pointerDragged_2__hII(FNMyCanvas__uget_touchME(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_pointerPressed_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_pointerPressed_2__hII(FNMyCanvas__uget_touchME(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_pointerReleased_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_pointerReleased_2__hII(FNMyCanvas__uget_touchME(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvas__m_nextSong_3__pOII__xSound_int_int(this%%, p_nextSongSound%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_nextSongSound%%, l_leftVolume%%, l_rightVolume%%
  l_nextSongSound%% = p_nextSongSound%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  = 0
= 0
REM jstr jls_48a9413206b53330 "Destroyed MyCanvas"
REM jstr jls_fb14982288108e1f "destroy"

