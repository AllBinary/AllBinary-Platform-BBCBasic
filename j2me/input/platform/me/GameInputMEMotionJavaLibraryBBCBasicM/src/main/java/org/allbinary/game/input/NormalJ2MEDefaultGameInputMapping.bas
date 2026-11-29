REM jpackage org.allbinary.game.input
REM jclass NormalJ2MEDefaultGameInputMapping extends PersistentInputMapping
REM jglobal o_NormalJ2MEDefaultGameInputMapping__sinit%% 0
DEF FNNormalJ2MEDefaultGameInputMapping__clinit
  IF (o_NormalJ2MEDefaultGameInputMapping__sinit%% <> 0) THEN = 0
  o_NormalJ2MEDefaultGameInputMapping__sinit%% = 1
  jv%% = FNPersistentInputMapping__clinit
  = 0
= 0
DEF FNNormalJ2MEDefaultGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNNormalJ2MEDefaultGameInputMapping__init_0(this%%)
  LOCAL l_inputToGameKeyMapping%%, l_gameKeyFactory%%
  jv%% = FNPersistentInputMapping__init_1(this%%, FNjgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNormalJ2MEDefaultGameInputMapping__initFields(this%%)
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
  = 0
= 0
DEF FNNormalJ2MEDefaultGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNNormalJ2MEDefaultGameInputMapping__clinit
  this%% = FNjnew(jcid_NormalJ2MEDefaultGameInputMapping%%, jsize_NormalJ2MEDefaultGameInputMapping%%)
  jv%% = FNNormalJ2MEDefaultGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

