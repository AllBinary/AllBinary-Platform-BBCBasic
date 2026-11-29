REM jpackage org.allbinary.game.input
REM jclass GameInputStrings extends Object
REM jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
REM jglobal o_GameInputStrings__sinit%% 0
REM jglobal o_GameInputStrings__sv_instance%% 0
DEF FNGameInputStrings__sget_instance
  jv%% = FNGameInputStrings__clinit
  = o_GameInputStrings__sv_instance%%
= 0
DEF FNGameInputStrings__sset_instance(v%%)
  jv%% = FNGameInputStrings__clinit
  o_GameInputStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputStrings__clinit
  IF (o_GameInputStrings__sinit%% <> 0) THEN = 0
  o_GameInputStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameInputStrings__sv_instance%% = FNGameInputStrings__new_0
  = 0
= 0
DEF FNGameInputStrings__initFields(this%%)
  jv%% = FNGameInputStrings__uset_PROCESS_INPUT(this%%, FNjr_str(jls_91652939961a0028%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_KEY_PRESSED(this%%, FNjr_str(jls_a615daeb414d2497%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_KEY_RELEASED(this%%, FNjr_str(jls_a01c9f9ea07fde0b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_KEY_REPEATED(this%%, FNjr_str(jls_2dc054ff4a49e0d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ON_PRESS_GAME_KEY(this%%, FNjr_str(jls_4f0c979ffbc89d35%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ON_DOWN_GAME_KEY(this%%, FNjr_str(jls_91fe2cc5317be1e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ON_UP_GAME_KEY(this%%, FNjr_str(jls_1a3ee16afbce1767%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_NO_KEY(this%%, FNjr_str(jls_0c414e046676a51c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ADD_KEY_EVENT(this%%, FNjr_str(jls_6c1497cf8946ec58%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_REMOVE_KEY_EVENT(this%%, FNjr_str(jls_ca765808509552bb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_STRAFE_LEFT(this%%, FNjr_str(jls_2db24b48f9607b26%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_STRAFE_RIGHT(this%%, FNjr_str(jls_37e1110807075731%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_PROCESS_MOTION_INPUT(this%%, FNjr_str(jls_c551b3b482c5615b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this%%, FNjr_str(jls_70b3d0422891eb6b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this%%, FNjr_str(jls_5f1ce87394f2fe0b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this%%, FNjr_str(jls_105ea07e6cd5350a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInputStrings__initFields(this%%)
= 0
DEF FNGameInputStrings__new_0
  LOCAL this%%
  jv%% = FNGameInputStrings__clinit
  this%% = FNjnew(jcid_GameInputStrings%%, jsize_GameInputStrings%%)
  jv%% = FNGameInputStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputStrings__s_getInstance_0
  jv%% = FNGameInputStrings__clinit
  = FNGameInputStrings__sget_instance
  = 0
= 0
REM jstr jls_0c414e046676a51c "Key Code Not Mapped For Game: "
REM jstr jls_105ea07e6cd5350a "Enabling PlayerGameInput: "
REM jstr jls_1a3ee16afbce1767 "onUpGameKeyEvent"
REM jstr jls_2db24b48f9607b26 "strafeLeft"
REM jstr jls_2dc054ff4a49e0d6 "keyRepeated"
REM jstr jls_37e1110807075731 "strafeRight"
REM jstr jls_4f0c979ffbc89d35 "onPressGameKeyEvent"
REM jstr jls_5f1ce87394f2fe0b "Enabling PlayerGameInputs: "
REM jstr jls_6c1497cf8946ec58 "addGameKeyEvent"
REM jstr jls_70b3d0422891eb6b "updateCurrentTouchInputFactory"
REM jstr jls_91652939961a0028 "processInput"
REM jstr jls_91fe2cc5317be1e6 "onDownGameKeyEvent"
REM jstr jls_a01c9f9ea07fde0b "keyReleased"
REM jstr jls_a615daeb414d2497 "keyPressed"
REM jstr jls_c551b3b482c5615b "processMotionInput"
REM jstr jls_ca765808509552bb "removeGameKeyEvent"

