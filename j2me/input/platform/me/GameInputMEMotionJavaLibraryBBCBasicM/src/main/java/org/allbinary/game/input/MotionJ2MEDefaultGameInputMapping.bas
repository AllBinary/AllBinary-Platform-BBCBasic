REM jpackage org.allbinary.game.input
REM jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
REM jglobal o_MotionJ2MEDefaultGameInputMapping__sinit%% 0
DEF FNMotionJ2MEDefaultGameInputMapping__clinit
  IF (o_MotionJ2MEDefaultGameInputMapping__sinit%% <> 0) THEN = 0
  o_MotionJ2MEDefaultGameInputMapping__sinit%% = 1
  jv%% = FNPersistentInputMapping__clinit
  = 0
= 0
DEF FNMotionJ2MEDefaultGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNMotionJ2MEDefaultGameInputMapping__init_0(this%%)
  LOCAL l_inputToGameKeyMapping%%, l_gameKeyFactory%%, l_basicTouchInputFactory%%
  jv%% = FNPersistentInputMapping__init_1(this%%, FNjgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionJ2MEDefaultGameInputMapping__initFields(this%%)
  l_inputToGameKeyMapping%% = FNjm_getInputMapping_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyFactory%% = FNGameKeyFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_KEY_NUM2(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_KEY_NUM4(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_KEY_NUM6(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_KEY_NUM8(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%), FNjgetf_GAME_A(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM3(l_gameKeyFactory%%), FNjgetf_GAME_B(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM7(l_gameKeyFactory%%), FNjgetf_GAME_C(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM9(l_gameKeyFactory%%), FNjgetf_GAME_D(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEVEL_DOWN(l_gameKeyFactory%%), FNjgetf_LEVEL_DOWN(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEVEL_UP(l_gameKeyFactory%%), FNjgetf_LEVEL_UP(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_UP(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_DOWN(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_LEFT(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_RIGHT(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_POUND(l_gameKeyFactory%%), FNjgetf_KEY_POUND(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_STAR(l_gameKeyFactory%%), FNjgetf_KEY_STAR(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%), FNjgetf_KEY_NUM1(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM3(l_gameKeyFactory%%), FNjgetf_KEY_NUM3(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM5(l_gameKeyFactory%%), FNjgetf_KEY_NUM5(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM7(l_gameKeyFactory%%), FNjgetf_KEY_NUM7(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM9(l_gameKeyFactory%%), FNjgetf_KEY_NUM9(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM0(l_gameKeyFactory%%), FNjgetf_KEY_NUM0(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%), FNjgetf_FIRE(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_UP(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_DOWN(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_LEFT(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_RIGHT(FNTouchMotionGestureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_basicTouchInputFactory%% = FNBasicTouchInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_UP(l_gameKeyFactory%%), FNjgetf_UP(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_LEFT(l_gameKeyFactory%%), FNjgetf_LEFT(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_RIGHT(l_gameKeyFactory%%), FNjgetf_RIGHT(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_DOWN(l_gameKeyFactory%%), FNjgetf_DOWN(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM0(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_FIVE(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM7(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_FOUR(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM9(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_THREE(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_TWO(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM3(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_ONE(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hUU(l_inputToGameKeyMapping%%, FNjgetf_KEY_NUM2(l_gameKeyFactory%%), FNjgetf_SPECIAL_BUTTON_SIX(l_basicTouchInputFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionJ2MEDefaultGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNMotionJ2MEDefaultGameInputMapping__clinit
  this%% = FNjnew(jcid_MotionJ2MEDefaultGameInputMapping%%, jsize_MotionJ2MEDefaultGameInputMapping%%)
  jv%% = FNMotionJ2MEDefaultGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

