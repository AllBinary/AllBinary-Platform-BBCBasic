REM jpackage org.allbinary.game.input
REM jclass GameKeyFactory extends Object
REM jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
REM jglobal o_GameKeyFactory__sinit%% 0
REM jglobal o_GameKeyFactory__sv_instance%% 0
DEF FNGameKeyFactory__sget_instance
  jv%% = FNGameKeyFactory__clinit
  = o_GameKeyFactory__sv_instance%%
= 0
DEF FNGameKeyFactory__sset_instance(v%%)
  jv%% = FNGameKeyFactory__clinit
  o_GameKeyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameKeyFactory__clinit
  IF (o_GameKeyFactory__sinit%% <> 0) THEN = 0
  o_GameKeyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameKeyFactory__initFields(this%%)
  jv%% = FNGameKeyFactory__uset_NONE(this%%, FNGameKey__new_2(FNji((FNjgetf_MAX(FNInputFactory__s_getInstance_0) - 1)), FNjr_str(jls_6adf97f83acf6453%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_UP(this%%, FNGameKey__new_2(FNCanvas__sget_UP, FNjgetf_UP(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_DOWN(this%%, FNGameKey__new_2(FNCanvas__sget_DOWN, FNjgetf_DOWN(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_LEFT(this%%, FNGameKey__new_2(FNCanvas__sget_LEFT, FNjgetf_LEFT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_RIGHT(this%%, FNGameKey__new_2(FNCanvas__sget_RIGHT, FNjgetf_RIGHT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_POUND(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_POUND, FNjr_str(jls_b7759d7f7e254ec4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_STAR(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_STAR, FNjr_str(jls_8ab2630ada18b94a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM0(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM0, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM1(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM1, FNjgetf_ONE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM2(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM2, FNjgetf_TWO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM3(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM3, FNjgetf_THREE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM4(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM4, FNjgetf_FOUR(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM5(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM5, FNjgetf_FIVE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM6(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM6, FNjgetf_SIX(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM7(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM7, FNjgetf_SEVEN(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM8(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM8, FNjgetf_EIGHT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_KEY_NUM9(this%%, FNGameKey__new_2(FNCanvas__sget_KEY_NUM9, FNjgetf_NINE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_GAME_A(this%%, FNGameKey__new_2(FNCanvas__sget_GAME_A, FNjr_str(jls_5e58bbfea6941f40%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_GAME_B(this%%, FNGameKey__new_2(FNCanvas__sget_GAME_B, FNjr_str(jls_0c64adea686efbea%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_GAME_C(this%%, FNGameKey__new_2(FNCanvas__sget_GAME_C, FNjr_str(jls_46ea92b873b40222%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_GAME_D(this%%, FNGameKey__new_2(FNCanvas__sget_GAME_D, FNjr_str(jls_aeea8a52cf04b5e9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_FIRE(this%%, FNGameKey__new_2(FNCanvas__sget_FIRE, FNjgetf_FIRE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_LEVEL_DOWN(this%%, FNGameKey__new_2(FNji((FNCanvas__sget_KEY_NUM9 + 1)), FNjr_str(jls_6b0e5deeaa48eedf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyFactory__uset_LEVEL_UP(this%%, FNGameKey__new_2(FNji((FNCanvas__sget_KEY_NUM9 + 2)), FNjr_str(jls_3840f3e5a3824acb%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameKeyFactory__initFields(this%%)
= 0
DEF FNGameKeyFactory__new_0
  LOCAL this%%
  jv%% = FNGameKeyFactory__clinit
  this%% = FNjnew(jcid_GameKeyFactory%%, jsize_GameKeyFactory%%)
  jv%% = FNGameKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyFactory__s_getInstance_0
  jv%% = FNGameKeyFactory__clinit
  IF (FNGameKeyFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameKeyFactory__sset_instance(FNGameKeyFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameKeyFactory__sget_instance
  = 0
= 0
REM jstr jls_0c64adea686efbea "Game B"
REM jstr jls_3840f3e5a3824acb "Cheat Level Down"
REM jstr jls_46ea92b873b40222 "Game C"
REM jstr jls_5e58bbfea6941f40 "Game A"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_6b0e5deeaa48eedf "Cheat Level Up"
REM jstr jls_8ab2630ada18b94a "STAR"
REM jstr jls_aeea8a52cf04b5e9 "Game D"
REM jstr jls_b7759d7f7e254ec4 "POUND"

