REM jpackage org.allbinary.game.input
REM jclass AndroidKeyFactory extends ActivityFractureUtil
REM jfield AndroidKeyFactory logUtil UNKNOWN KEYCODE_BUTTON_L1 KEYCODE_BUTTON_R1 KEYCODE_BUTTON_THUMBR KEYCODE_BUTTON_THUMBL KEYCODE_BUTTON_START KEYCODE_BUTTON_MODE KEYCODE_BUTTON_B KEYCODE_BUTTON_A KEYCODE_BUTTON_X KEYCODE_BUTTON_Y KEYCODE_BUTTON_L2 KEYCODE_BUTTON_R2 KEYCODE_BUTTON_SELECT KEYCODE_BUTTON_C KEYCODE_BUTTON_Z KEYCODE_BUTTON_1 KEYCODE_BUTTON_10 KEYCODE_BUTTON_11 KEYCODE_BUTTON_12 KEYCODE_BUTTON_13 KEYCODE_BUTTON_14 KEYCODE_BUTTON_15 KEYCODE_BUTTON_16 KEYCODE_BUTTON_2 KEYCODE_BUTTON_3 KEYCODE_BUTTON_4 KEYCODE_BUTTON_5 KEYCODE_BUTTON_6 KEYCODE_BUTTON_7 KEYCODE_BUTTON_8 KEYCODE_BUTTON_9 SOFT_LEFT SOFT_RIGHT HOME BACK CALL ENDCALL ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE STAR POUND DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_CENTER VOLUME_UP VOLUME_DOWN POWER CAMERA CLEAR A B C D E F G H I J K L M N O P Q R S T U V W X Y Z COMMA PERIOD ALT_LEFT ALT_RIGHT SHIFT_LEFT SHIFT_RIGHT TAB SPACE SYM EXPLORER ENVELOPE ENTER DEL GRAVE MINUS EQUALS LEFT_BRACKET RIGHT_BRACKET BACKSLASH SEMICOLON APOSTROPHE SLASH AT NUM HEADSETHOOK FOCUS PLUS MENU NOTIFICATION SEARCH
REM jglobal o_AndroidKeyFactory__sinit%% 0
DEF FNAndroidKeyFactory__clinit
  IF (o_AndroidKeyFactory__sinit%% <> 0) THEN = 0
  o_AndroidKeyFactory__sinit%% = 1
  jv%% = FNActivityFractureUtil__clinit
  = 0
= 0
DEF FNAndroidKeyFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNAndroidKeyFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_UNKNOWN(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_UNKNOWN, FNjr_str(jls_696b031073e74bf2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_L1(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_R1(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBR(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBL(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_START(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_MODE(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_B(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_A(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_X(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_Y(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_L2(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_R2(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_SELECT(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_C(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_Z(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_1(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_10(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_11(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_12(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_13(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_14(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_15(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_16(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_2(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_3(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_4(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_5(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_6(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_7(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_8(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_KEYCODE_BUTTON_9(this%%, FNAndroidKeyFactory__uget_UNKNOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SOFT_LEFT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SOFT_LEFT, FNjr_str(jls_9d640b32f005cdd8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SOFT_RIGHT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SOFT_RIGHT, FNjr_str(jls_0f37f9b61d1412be%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_HOME(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_HOME, FNjr_str(jls_710533dd879dd120%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_BACK(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BACK, FNjr_str(jls_1dd26f1f1790f0b5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_CALL(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_CALL, FNjr_str(jls_ca3547acb9162b49%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ENDCALL(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_ENDCALL, FNjr_str(jls_d6c5a239fa4eb6bc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ZERO(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_0, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ONE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_1, FNjgetf_ONE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_TWO(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_2, FNjgetf_TWO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_THREE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_3, FNjgetf_THREE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_FOUR(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_4, FNjgetf_FOUR(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_FIVE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_5, FNjgetf_FIVE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SIX(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_6, FNjgetf_SIX(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SEVEN(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_7, FNjgetf_SEVEN(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_EIGHT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_8, FNjgetf_EIGHT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_NINE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_9, FNjgetf_NINE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_STAR(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_STAR, FNjgetf_STAR(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_POUND, FNjgetf_POUND(FNCommonPhoneStrings__s_getInstance_0))
  jv%% = FNAndroidKeyFactory__uset_POUND(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DPAD_UP(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DPAD_UP, FNjr_str(jls_fbaedde498cdead4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DPAD_DOWN(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DPAD_DOWN, FNjr_str(jls_c4e0e4e3118472be%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DPAD_LEFT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DPAD_LEFT, FNjr_str(jls_684d325a7303f52e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DPAD_RIGHT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DPAD_RIGHT, FNjr_str(jls_21507b40c80068ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DPAD_CENTER(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DPAD_CENTER, FNjr_str(jls_c397289ee45877be%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_VOLUME_UP(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_VOLUME_UP, FNjr_str(jls_6749145ac295af70%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_VOLUME_DOWN(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_VOLUME_DOWN, FNjr_str(jls_b51dc9db6e5110cf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_POWER(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_POWER, FNjr_str(jls_c9c9c146c630ca5e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_CAMERA(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_CAMERA, FNjr_str(jls_ddf0d6b21537d984%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_CLEAR(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_CLEAR, FNjr_str(jls_813461e0c58e7ad5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_A(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_A, FNjr_str(jls_7fc56270e7a70fa8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_B(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_B, FNjr_str(jls_9d5ed678fe57bcca%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_C(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_C, FNjr_str(jls_0d61f8370cad1d41%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_D(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_D, FNjr_str(jls_f623e75af30e62bb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_E(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_E, FNjr_str(jls_3a3ea00cfc35332c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_F(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_F, FNjr_str(jls_800618943025315f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_G(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_G, FNjr_str(jls_dfcf28d0734569a6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_H(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_H, FNjr_str(jls_c1d9f50f86825a1a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_I(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_I, FNjr_str(jls_dd7536794b63bf90%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_J(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_J, FNjr_str(jls_ff44570aca824191%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_K(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_K, FNjr_str(jls_a5f3c6a11b03839d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_L(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_L, FNjr_str(jls_d20caec3b48a1eef%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_M(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_M, FNjr_str(jls_69691c7bdcc3ce6d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_N(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_N, FNjr_str(jls_8d9c307cb7f3c4a3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_O(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_O, FNjr_str(jls_f186217753c37b9b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_P(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_P, FNjr_str(jls_44c29edb103a2872%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_Q(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_Q, FNjr_str(jls_f09564c9ca56850d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_R(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_R, FNjr_str(jls_e1e1d3d40573127e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_S(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_S, FNjr_str(jls_5dbc98dcc983a707%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_T(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_T, FNjr_str(jls_b9ece18c950afbfa%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_U(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_U, FNjr_str(jls_4c614360da93c0a0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_V(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_V, FNjr_str(jls_5206560a306a2e08%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_W(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_W, FNjr_str(jls_61e9c06ea9a85a50%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_X(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_X, FNjr_str(jls_02129bb861061d1a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_Y(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_Y, FNjr_str(jls_57cec4137b614c87%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_Z(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_Z, FNjr_str(jls_21c2e59531c87101%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_COMMA(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_COMMA, FNjr_str(jls_4d9b3e9fc12849d0%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_PERIOD, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
  jv%% = FNAndroidKeyFactory__uset_PERIOD(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ALT_LEFT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_ALT_LEFT, FNjr_str(jls_ef0bbace98251344%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ALT_RIGHT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_ALT_RIGHT, FNjr_str(jls_21b911b81ec232e8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SHIFT_LEFT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SHIFT_LEFT, FNjr_str(jls_b11947742cdeb1e9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SHIFT_RIGHT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SHIFT_RIGHT, FNjr_str(jls_f07939cca8bcd94d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_TAB(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_TAB, FNjr_str(jls_f684bf05fa3e8152%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SPACE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SPACE, FNjr_str(jls_6506ae39fdca9845%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SYM(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SYM, FNjr_str(jls_f61acac3c77114ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_EXPLORER(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_EXPLORER, FNjr_str(jls_03ebc0f4794f96ed%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ENVELOPE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_ENVELOPE, FNjr_str(jls_7ec4a398258cac7e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_ENTER(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_ENTER, FNjr_str(jls_331b3100a485d8ca%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_DEL(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_DEL, FNjr_str(jls_2bbe23c0e8b3f638%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_GRAVE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_GRAVE, FNjr_str(jls_0454988b6250b7e1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_MINUS(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_MINUS, FNjr_str(jls_ffc0d9b54a1fe677%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_EQUALS(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_EQUALS, FNjr_str(jls_6837aeca94b8f558%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_LEFT_BRACKET(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_LEFT_BRACKET, FNjr_str(jls_0c2629e56daed25c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_RIGHT_BRACKET(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_RIGHT_BRACKET, FNjr_str(jls_91d8d0b84f26c3e3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_BACKSLASH(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_BACKSLASH, FNjr_str(jls_ecb4a6f3440c2ed0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SEMICOLON(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SEMICOLON, FNjr_str(jls_baaceccc27b1d4e0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_APOSTROPHE(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_APOSTROPHE, FNjr_str(jls_9df35983f4024e31%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SLASH(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SLASH, FNjr_str(jls_646da671ca01bb5d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_AT(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_AT, FNjr_str(jls_fa868488740aa258%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_NUM(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_NUM, FNjr_str(jls_44119bf3bae5d40a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_HEADSETHOOK(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_HEADSETHOOK, FNjr_str(jls_9daec731f5137ae9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_FOCUS(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_FOCUS, FNjr_str(jls_d417d2f9c3743990%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_PLUS(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_PLUS, FNjr_str(jls_883acd43c77567e1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_MENU(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_MENU, FNjr_str(jls_3ed53fbeb1eab044%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_NOTIFICATION(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_NOTIFICATION, FNjr_str(jls_9814d942b7e24870%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidKeyFactory__uset_SEARCH(this%%, FNAndroidGameKey__new_2(FNKeyEvent__sget_KEYCODE_SEARCH, FNjr_str(jls_0f544d682c3a6648%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidKeyFactory__init_0(this%%)
  jv%% = FNActivityFractureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidKeyFactory__initFields(this%%)
= 0
DEF FNAndroidKeyFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidKeyFactory__clinit
  this%% = FNjnew(jcid_AndroidKeyFactory%%, jsize_AndroidKeyFactory%%)
  jv%% = FNAndroidKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidKeyFactory__m_init_0(this%%)
  LOCAL l_commonStrings%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNAndroidKeyFactory__uget_logUtil(this%%), FNjr_str(jls_20bacc956f48d17e%%), this%%, FNjgetf_INIT(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isSubmission_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_ENTER(this%%)) THEN
    = 1
  ELSE
    IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_CENTER(this%%)) THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isDelete_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isBackSpace_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DEL(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isLeft_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_LEFT(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isRight_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_RIGHT(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isUp_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_UP(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isDown_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_DOWN(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidKeyFactory__m_isEnter_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNAndroidKeyFactory__uget_DPAD_CENTER(this%%)) THEN
    = 1
  ELSE
    IF (l_input%% = FNAndroidKeyFactory__uget_ENTER(this%%)) THEN
      = 1
    ELSE
      IF (l_input%% = FNAndroidKeyFactory__uget_CALL(this%%)) THEN = 1
    ENDIF
  ENDIF
  = 0
  = 0
= 0
REM jstr jls_02129bb861061d1a "X"
REM jstr jls_03ebc0f4794f96ed "EXPLORER"
REM jstr jls_0454988b6250b7e1 "GRAVE"
REM jstr jls_0c2629e56daed25c "LEFT_BRACKET"
REM jstr jls_0d61f8370cad1d41 "C"
REM jstr jls_0f37f9b61d1412be "SOFT_RIGHT"
REM jstr jls_0f544d682c3a6648 "SEARCH"
REM jstr jls_1dd26f1f1790f0b5 "BACK"
REM jstr jls_20bacc956f48d17e "Start/End"
REM jstr jls_21507b40c80068ed "RIGHT"
REM jstr jls_21b911b81ec232e8 "ALT_RIGHT"
REM jstr jls_21c2e59531c87101 "Z"
REM jstr jls_2bbe23c0e8b3f638 "DEL"
REM jstr jls_331b3100a485d8ca "ENTER"
REM jstr jls_3a3ea00cfc35332c "E"
REM jstr jls_3ed53fbeb1eab044 "MENU"
REM jstr jls_44119bf3bae5d40a "NUM"
REM jstr jls_44c29edb103a2872 "P"
REM jstr jls_4c614360da93c0a0 "U"
REM jstr jls_4d9b3e9fc12849d0 "COMMA"
REM jstr jls_5206560a306a2e08 "V"
REM jstr jls_57cec4137b614c87 "Y"
REM jstr jls_5dbc98dcc983a707 "S"
REM jstr jls_61e9c06ea9a85a50 "W"
REM jstr jls_646da671ca01bb5d "SLASH"
REM jstr jls_6506ae39fdca9845 "SPACE"
REM jstr jls_6749145ac295af70 "VOLUME_UP"
REM jstr jls_6837aeca94b8f558 "EQUALS"
REM jstr jls_684d325a7303f52e "LEFT"
REM jstr jls_69691c7bdcc3ce6d "M"
REM jstr jls_696b031073e74bf2 "UNKNOWN"
REM jstr jls_710533dd879dd120 "HOME"
REM jstr jls_7ec4a398258cac7e "ENVELOPE"
REM jstr jls_7fc56270e7a70fa8 "A"
REM jstr jls_800618943025315f "F"
REM jstr jls_813461e0c58e7ad5 "CLEAR"
REM jstr jls_883acd43c77567e1 "PLUS"
REM jstr jls_8d9c307cb7f3c4a3 "N"
REM jstr jls_91d8d0b84f26c3e3 "RIGHT_BRACKET"
REM jstr jls_9814d942b7e24870 "NOTIFICATION"
REM jstr jls_9d5ed678fe57bcca "B"
REM jstr jls_9d640b32f005cdd8 "SOFT_LEFT"
REM jstr jls_9daec731f5137ae9 "HEADSETHOOK"
REM jstr jls_9df35983f4024e31 "APOSTROPHE"
REM jstr jls_a5f3c6a11b03839d "K"
REM jstr jls_b11947742cdeb1e9 "SHIFT_LEFT"
REM jstr jls_b51dc9db6e5110cf "VOLUME_DOWN"
REM jstr jls_b9ece18c950afbfa "T"
REM jstr jls_baaceccc27b1d4e0 "SEMICOLON"
REM jstr jls_c1d9f50f86825a1a "H"
REM jstr jls_c397289ee45877be "CENTER"
REM jstr jls_c4e0e4e3118472be "DOWN"
REM jstr jls_c9c9c146c630ca5e "POWER"
REM jstr jls_ca3547acb9162b49 "CALL"
REM jstr jls_d20caec3b48a1eef "L"
REM jstr jls_d417d2f9c3743990 "FOCUS"
REM jstr jls_d6c5a239fa4eb6bc "ENDCALL"
REM jstr jls_dd7536794b63bf90 "I"
REM jstr jls_ddf0d6b21537d984 "CAMERA"
REM jstr jls_dfcf28d0734569a6 "G"
REM jstr jls_e1e1d3d40573127e "R"
REM jstr jls_ecb4a6f3440c2ed0 "BACKSLASH"
REM jstr jls_ef0bbace98251344 "ALT_LEFT"
REM jstr jls_f07939cca8bcd94d "SHIFT_RIGHT"
REM jstr jls_f09564c9ca56850d "Q"
REM jstr jls_f186217753c37b9b "O"
REM jstr jls_f61acac3c77114ed "SYM"
REM jstr jls_f623e75af30e62bb "D"
REM jstr jls_f684bf05fa3e8152 "TAB"
REM jstr jls_fa868488740aa258 "AT"
REM jstr jls_fbaedde498cdead4 "UP"
REM jstr jls_ff44570aca824191 "J"
REM jstr jls_ffc0d9b54a1fe677 "MINUS"

