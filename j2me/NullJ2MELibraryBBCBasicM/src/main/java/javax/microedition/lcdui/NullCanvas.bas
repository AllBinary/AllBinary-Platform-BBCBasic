REM jpackage javax.microedition.lcdui
REM jclass NullCanvas extends Canvas
REM jglobal o_NullCanvas__sinit%% 0
REM jglobal o_NullCanvas__sv_NULL_CANVAS%% 0
DEF FNNullCanvas__sget_NULL_CANVAS
  jv%% = FNNullCanvas__clinit
  = o_NullCanvas__sv_NULL_CANVAS%%
= 0
DEF FNNullCanvas__sset_NULL_CANVAS(v%%)
  jv%% = FNNullCanvas__clinit
  o_NullCanvas__sv_NULL_CANVAS%% = v%%
  = v%%
= 0
DEF FNNullCanvas__clinit
  IF (o_NullCanvas__sinit%% <> 0) THEN = 0
  o_NullCanvas__sinit%% = 1
  jv%% = FNCanvas__clinit
  o_NullCanvas__sv_NULL_CANVAS%% = FNNullCanvas__new_0
  = 0
= 0
DEF FNNullCanvas__initFields(this%%)
  = 0
= 0
DEF FNNullCanvas__init_0(this%%)
  jv%% = FNCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullCanvas__initFields(this%%)
  = 0
= 0
DEF FNNullCanvas__new_0
  LOCAL this%%
  jv%% = FNNullCanvas__clinit
  this%% = FNjnew(jcid_NullCanvas%%, jsize_NullCanvas%%)
  jv%% = FNNullCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullCanvas__m_setFullScreenMode_1__pZ(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  = 0
= 0
DEF FNNullCanvas__m_sizeChanged_2__pII(this%%, p_w%%, p_h%%)
  LOCAL l_w%%, l_h%%
  l_w%% = p_w%%
  l_h%% = p_h%%
  = 0
= 0
DEF FNNullCanvas__m_getCommandStack_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCanvas__m_isCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCanvas__m_addCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  = 0
= 0
DEF FNNullCanvas__m_removeCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  = 0
= 0
DEF FNNullCanvas__m_removeAllCommands_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_setCommandListener_1__pO__xCommandListener(this%%, p_l%%)
  LOCAL l_l%%
  l_l%% = p_l%%
  = 0
= 0
DEF FNNullCanvas__m_getCustomCommandListener_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCanvas__m_isPaused_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCanvas__m_removePauseCommand_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_pause_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_unPause_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_process_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNNullCanvas__m_destroy_0(this%%)
  = 0
= 0
DEF FNNullCanvas__m_setPaused_1__pZ(this%%, p_isPaused%%)
  LOCAL l_isPaused%%
  l_isPaused%% = p_isPaused%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullCanvas__m_pointerDragged_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNNullCanvas__m_pointerPressed_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNNullCanvas__m_pointerReleased_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

