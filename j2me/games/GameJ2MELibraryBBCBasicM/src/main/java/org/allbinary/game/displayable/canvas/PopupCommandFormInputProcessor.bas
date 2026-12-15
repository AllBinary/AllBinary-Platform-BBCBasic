REM jpackage org.allbinary.game.displayable.canvas
REM jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
REM jglobal o_PopupCommandFormInputProcessor__sinit%% 0
DEF FNPopupCommandFormInputProcessor__clinit
  IF (o_PopupCommandFormInputProcessor__sinit%% <> 0) THEN = 0
  o_PopupCommandFormInputProcessor__sinit%% = 1
  jv%% = FNCommandFormInputProcessor__clinit
  = 0
= 0
DEF FNPopupCommandFormInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNPopupCommandFormInputProcessor__init_5(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%, p_popupMenuInputProcessor%%)
  LOCAL l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%, l_form%%, l_popupMenuInputProcessor%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  l_gameCanvas%% = p_gameCanvas%%
  l_form%% = p_form%%
  l_popupMenuInputProcessor%% = p_popupMenuInputProcessor%%
  jv%% = FNCommandFormInputProcessor__init_4(this%%, l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%, l_form%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPopupCommandFormInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNPopupCommandFormInputProcessor__new_5(p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%, p_popupMenuInputProcessor%%)
  LOCAL this%%
  jv%% = FNPopupCommandFormInputProcessor__clinit
  this%% = FNjnew(jcid_PopupCommandFormInputProcessor%%, jsize_PopupCommandFormInputProcessor%%)
  jv%% = FNPopupCommandFormInputProcessor__init_5(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%, p_form%%, p_popupMenuInputProcessor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPopupCommandFormInputProcessor__m_processInput_1__pI(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNCommandFormInputProcessor__m_processInput_1__hI(this%%, l_key%%)
  = 0
= 0
DEF FNPopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  jv%% = FNCommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this%%, l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

