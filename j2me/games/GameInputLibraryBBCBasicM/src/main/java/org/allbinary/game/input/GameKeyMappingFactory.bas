REM jpackage org.allbinary.game.input
REM jclass GameKeyMappingFactory extends Object
REM jfield GameKeyMappingFactory intKeyToGameKey
REM jglobal o_GameKeyMappingFactory__sinit%% 0
REM jglobal o_GameKeyMappingFactory__sv_instance%% 0
DEF FNGameKeyMappingFactory__sget_instance
  jv%% = FNGameKeyMappingFactory__clinit
  = o_GameKeyMappingFactory__sv_instance%%
= 0
DEF FNGameKeyMappingFactory__sset_instance(v%%)
  jv%% = FNGameKeyMappingFactory__clinit
  o_GameKeyMappingFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameKeyMappingFactory__clinit
  IF (o_GameKeyMappingFactory__sinit%% <> 0) THEN = 0
  o_GameKeyMappingFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyMappingFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameKeyMappingFactory__initFields(this%%)
  jv%% = FNGameKeyMappingFactory__uset_intKeyToGameKey(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyMappingFactory__s_getInstance_0
  jv%% = FNGameKeyMappingFactory__clinit
  IF (FNGameKeyMappingFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameKeyMappingFactory__sset_instance(FNGameKeyMappingFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameKeyMappingFactory__sget_instance
  = 0
= 0
DEF FNGameKeyMappingFactory__init_0(this%%)
  LOCAL l_gameKeyFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyMappingFactory__initFields(this%%)
  l_gameKeyFactory%% = FNGameKeyFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_NONE(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_UP(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_DOWN(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_LEFT(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_RIGHT(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_POUND(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_STAR(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM0(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM1(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM2(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM3(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM4(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM5(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM6(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM7(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM8(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_KEY_NUM9(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_GAME_A(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_GAME_B(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_GAME_C(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_GAME_D(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_FIRE(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_LEVEL_DOWN(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGameKey_1__hU(this%%, FNjgetf_LEVEL_UP(l_gameKeyFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyMappingFactory__new_0
  LOCAL this%%
  jv%% = FNGameKeyMappingFactory__clinit
  this%% = FNjnew(jcid_GameKeyMappingFactory%%, jsize_GameKeyMappingFactory%%)
  jv%% = FNGameKeyMappingFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyMappingFactory__m_getGameKey_1__pI(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNjr_aget(FNGameKeyMappingFactory__uget_intKeyToGameKey(this%%), l_key%%)
  = 0
= 0
DEF FNGameKeyMappingFactory__m_setGameKey_1__pO__xGameKey(this%%, p_gameKey%%)
  LOCAL l_gameKey%%
  l_gameKey%% = p_gameKey%%
  jv%% = FNjr_aset(FNGameKeyMappingFactory__uget_intKeyToGameKey(this%%), FNjm_getId_0(l_gameKey%%), l_gameKey%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

