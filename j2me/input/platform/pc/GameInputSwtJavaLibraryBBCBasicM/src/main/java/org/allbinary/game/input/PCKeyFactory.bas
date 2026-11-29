REM jpackage org.allbinary.game.input
REM jclass PCKeyFactory extends Object
REM jfield PCKeyFactory UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
REM jglobal o_PCKeyFactory__sinit%% 0
REM jglobal o_PCKeyFactory__sv_SINGLETON%% 0
DEF FNPCKeyFactory__sget_SINGLETON
  jv%% = FNPCKeyFactory__clinit
  = o_PCKeyFactory__sv_SINGLETON%%
= 0
DEF FNPCKeyFactory__sset_SINGLETON(v%%)
  jv%% = FNPCKeyFactory__clinit
  o_PCKeyFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPCKeyFactory__clinit
  IF (o_PCKeyFactory__sinit%% <> 0) THEN = 0
  o_PCKeyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PCKeyFactory__sv_SINGLETON%% = FNPCKeyFactory__new_0
  = 0
= 0
DEF FNPCKeyFactory__initFields(this%%)
  jv%% = FNPCKeyFactory__uset_UNKNOWN(this%%, FNPCGameKey__new_2(254, FNjr_str(jls_696b031073e74bf2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_ENTER(this%%, FNPCGameKey__new_2(13, FNjr_str(jls_f1851d5600eae616%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__A(this%%, FNPCGameKey__new_2(65, FNjr_str(jls_7fc56270e7a70fa8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__B(this%%, FNPCGameKey__new_2(66, FNjr_str(jls_9d5ed678fe57bcca%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__C(this%%, FNPCGameKey__new_2(67, FNjr_str(jls_0d61f8370cad1d41%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__D(this%%, FNPCGameKey__new_2(68, FNjr_str(jls_f623e75af30e62bb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__E(this%%, FNPCGameKey__new_2(69, FNjr_str(jls_3a3ea00cfc35332c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__F(this%%, FNPCGameKey__new_2(70, FNjr_str(jls_800618943025315f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__G(this%%, FNPCGameKey__new_2(71, FNjr_str(jls_dfcf28d0734569a6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__H(this%%, FNPCGameKey__new_2(72, FNjr_str(jls_c1d9f50f86825a1a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__I(this%%, FNPCGameKey__new_2(73, FNjr_str(jls_dd7536794b63bf90%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__J(this%%, FNPCGameKey__new_2(74, FNjr_str(jls_ff44570aca824191%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__K(this%%, FNPCGameKey__new_2(75, FNjr_str(jls_a5f3c6a11b03839d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__L(this%%, FNPCGameKey__new_2(76, FNjr_str(jls_d20caec3b48a1eef%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__M(this%%, FNPCGameKey__new_2(77, FNjr_str(jls_69691c7bdcc3ce6d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__N(this%%, FNPCGameKey__new_2(78, FNjr_str(jls_8d9c307cb7f3c4a3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__O(this%%, FNPCGameKey__new_2(79, FNjr_str(jls_f186217753c37b9b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__P(this%%, FNPCGameKey__new_2(80, FNjr_str(jls_44c29edb103a2872%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__Q(this%%, FNPCGameKey__new_2(81, FNjr_str(jls_f09564c9ca56850d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__R(this%%, FNPCGameKey__new_2(82, FNjr_str(jls_e1e1d3d40573127e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__S(this%%, FNPCGameKey__new_2(83, FNjr_str(jls_5dbc98dcc983a707%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__T(this%%, FNPCGameKey__new_2(84, FNjr_str(jls_b9ece18c950afbfa%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__U(this%%, FNPCGameKey__new_2(85, FNjr_str(jls_4c614360da93c0a0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__V(this%%, FNPCGameKey__new_2(86, FNjr_str(jls_5206560a306a2e08%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__W(this%%, FNPCGameKey__new_2(87, FNjr_str(jls_61e9c06ea9a85a50%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__X(this%%, FNPCGameKey__new_2(88, FNjr_str(jls_02129bb861061d1a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__Y(this%%, FNPCGameKey__new_2(89, FNjr_str(jls_57cec4137b614c87%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset__Z(this%%, FNPCGameKey__new_2(90, FNjr_str(jls_21c2e59531c87101%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_a(this%%, FNPCGameKey__new_2(97, FNjr_str(jls_0cc175b9c0f1b6a8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_b(this%%, FNPCGameKey__new_2(98, FNjr_str(jls_92eb5ffee6ae2fec%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_c(this%%, FNPCGameKey__new_2(99, FNjr_str(jls_4a8a08f09d37b737%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_d(this%%, FNPCGameKey__new_2(100, FNjr_str(jls_8277e0910d750195%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_e(this%%, FNPCGameKey__new_2(101, FNjr_str(jls_e1671797c52e15f7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_f(this%%, FNPCGameKey__new_2(102, FNjr_str(jls_8fa14cdd754f91cc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_g(this%%, FNPCGameKey__new_2(103, FNjr_str(jls_b2f5ff47436671b6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_h(this%%, FNPCGameKey__new_2(104, FNjr_str(jls_2510c39011c5be70%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_i(this%%, FNPCGameKey__new_2(105, FNjr_str(jls_865c0c0b4ab0e063%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_j(this%%, FNPCGameKey__new_2(106, FNjr_str(jls_363b122c528f54df%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_k(this%%, FNPCGameKey__new_2(107, FNjr_str(jls_8ce4b16b22b58894%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_l(this%%, FNPCGameKey__new_2(108, FNjr_str(jls_2db95e8e1a9267b7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_m(this%%, FNPCGameKey__new_2(109, FNjr_str(jls_6f8f57715090da26%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_n(this%%, FNPCGameKey__new_2(110, FNjr_str(jls_7b8b965ad4bca0e4%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_o(this%%, FNPCGameKey__new_2(111, FNjr_str(jls_d95679752134a2d9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_p(this%%, FNPCGameKey__new_2(112, FNjr_str(jls_83878c9117133890%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_q(this%%, FNPCGameKey__new_2(113, FNjr_str(jls_7694f4a66316e53c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_r(this%%, FNPCGameKey__new_2(114, FNjr_str(jls_4b43b0aee35624cd%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_s(this%%, FNPCGameKey__new_2(115, FNjr_str(jls_03c7c0ace395d801%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_t(this%%, FNPCGameKey__new_2(116, FNjr_str(jls_e358efa489f58062%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_u(this%%, FNPCGameKey__new_2(117, FNjr_str(jls_7b774effe4a349c6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_v(this%%, FNPCGameKey__new_2(118, FNjr_str(jls_9e3669d19b675bd5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_w(this%%, FNPCGameKey__new_2(119, FNjr_str(jls_f1290186a5d0b1ce%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_x(this%%, FNPCGameKey__new_2(120, FNjgetf_X(FNPositionStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_y(this%%, FNPCGameKey__new_2(121, FNjgetf_Y(FNPositionStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_z(this%%, FNPCGameKey__new_2(122, FNjr_str(jls_fbade9e36a3f36d3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_ZERO(this%%, FNPCGameKey__new_2(48, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_ONE(this%%, FNPCGameKey__new_2(49, FNjgetf_ONE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_TWO(this%%, FNPCGameKey__new_2(50, FNjgetf_TWO(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_THREE(this%%, FNPCGameKey__new_2(51, FNjgetf_THREE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_FOUR(this%%, FNPCGameKey__new_2(52, FNjgetf_FOUR(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_FIVE(this%%, FNPCGameKey__new_2(53, FNjgetf_FIVE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_SIX(this%%, FNPCGameKey__new_2(54, FNjgetf_SIX(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_SEVEN(this%%, FNPCGameKey__new_2(55, FNjgetf_SEVEN(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_EIGHT(this%%, FNPCGameKey__new_2(56, FNjgetf_EIGHT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_NINE(this%%, FNPCGameKey__new_2(57, FNjgetf_NINE(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_UP(this%%, FNPCGameKey__new_2(38, FNjgetf_UP(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_DOWN(this%%, FNPCGameKey__new_2(40, FNjgetf_DOWN(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_LEFT(this%%, FNPCGameKey__new_2(37, FNjgetf_LEFT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_RIGHT(this%%, FNPCGameKey__new_2(39, FNjgetf_RIGHT(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_UP2(this%%, FNPCKeyFactory__uget_DPAD_UP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_DOWN2(this%%, FNPCKeyFactory__uget_DPAD_DOWN(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_LEFT2(this%%, FNPCKeyFactory__uget_DPAD_LEFT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DPAD_RIGHT2(this%%, FNPCKeyFactory__uget_DPAD_RIGHT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_COMMA(this%%, FNPCGameKey__new_2(44, FNjr_str(jls_4d9b3e9fc12849d0%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_SPACE(this%%, FNPCGameKey__new_2(32, FNjr_str(jls_6506ae39fdca9845%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_DEL(this%%, FNPCGameKey__new_2(46, FNjr_str(jls_2bbe23c0e8b3f638%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_STAR(this%%, FNPCGameKey__new_2(42, FNjgetf_STAR(FNCommonPhoneStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_QUESTION(this%%, FNPCGameKey__new_2(47, FNjr_str(jls_d1457b72c3fb323a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_PERIOD(this%%, FNPCGameKey__new_2(46, FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_ESCAPE(this%%, FNPCGameKey__new_2(27, FNjr_str(jls_91f4253ca587ca8a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__uset_BACK_SPACE(this%%, FNPCGameKey__new_2(8, FNjr_str(jls_cd7d13ceea728b08%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCKeyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPCKeyFactory__initFields(this%%)
= 0
DEF FNPCKeyFactory__new_0
  LOCAL this%%
  jv%% = FNPCKeyFactory__clinit
  this%% = FNjnew(jcid_PCKeyFactory%%, jsize_PCKeyFactory%%)
  jv%% = FNPCKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCKeyFactory__s_getInstance_0
  jv%% = FNPCKeyFactory__clinit
  = FNPCKeyFactory__sget_SINGLETON
  = 0
= 0
DEF FNPCKeyFactory__m_isSubmission_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNPCKeyFactory__uget_ENTER(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isDelete_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNPCKeyFactory__uget_DEL(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isBackSpace_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNPCKeyFactory__uget_BACK_SPACE(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isUp_1__pO(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%
  l_input%% = p_input%%
  jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_UP(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_UP2(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isDown_1__pO(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%
  l_input%% = p_input%%
  jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_DOWN(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_DOWN2(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isLeft_1__pO(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%
  l_input%% = p_input%%
  jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_LEFT(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_LEFT2(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isRight_1__pO(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%
  l_input%% = p_input%%
  jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_RIGHT(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_input%% = FNPCKeyFactory__uget_DPAD_RIGHT2(this%%))
  ENDIF
  IF jt_0%% THEN = 1
  = 0
  = 0
= 0
DEF FNPCKeyFactory__m_isEnter_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNPCKeyFactory__uget_ENTER(this%%)) THEN = 1
  = 0
  = 0
= 0
REM jstr jls_02129bb861061d1a "X"
REM jstr jls_03c7c0ace395d801 "s"
REM jstr jls_0cc175b9c0f1b6a8 "a"
REM jstr jls_0d61f8370cad1d41 "C"
REM jstr jls_21c2e59531c87101 "Z"
REM jstr jls_2510c39011c5be70 "h"
REM jstr jls_2bbe23c0e8b3f638 "DEL"
REM jstr jls_2db95e8e1a9267b7 "l"
REM jstr jls_363b122c528f54df "j"
REM jstr jls_3a3ea00cfc35332c "E"
REM jstr jls_44c29edb103a2872 "P"
REM jstr jls_4a8a08f09d37b737 "c"
REM jstr jls_4b43b0aee35624cd "r"
REM jstr jls_4c614360da93c0a0 "U"
REM jstr jls_4d9b3e9fc12849d0 "COMMA"
REM jstr jls_5206560a306a2e08 "V"
REM jstr jls_57cec4137b614c87 "Y"
REM jstr jls_5dbc98dcc983a707 "S"
REM jstr jls_61e9c06ea9a85a50 "W"
REM jstr jls_6506ae39fdca9845 "SPACE"
REM jstr jls_69691c7bdcc3ce6d "M"
REM jstr jls_696b031073e74bf2 "UNKNOWN"
REM jstr jls_6f8f57715090da26 "m"
REM jstr jls_7694f4a66316e53c "q"
REM jstr jls_7b774effe4a349c6 "u"
REM jstr jls_7b8b965ad4bca0e4 "n"
REM jstr jls_7fc56270e7a70fa8 "A"
REM jstr jls_800618943025315f "F"
REM jstr jls_8277e0910d750195 "d"
REM jstr jls_83878c9117133890 "p"
REM jstr jls_865c0c0b4ab0e063 "i"
REM jstr jls_8ce4b16b22b58894 "k"
REM jstr jls_8d9c307cb7f3c4a3 "N"
REM jstr jls_8fa14cdd754f91cc "f"
REM jstr jls_91f4253ca587ca8a "Esc"
REM jstr jls_92eb5ffee6ae2fec "b"
REM jstr jls_9d5ed678fe57bcca "B"
REM jstr jls_9e3669d19b675bd5 "v"
REM jstr jls_a5f3c6a11b03839d "K"
REM jstr jls_b2f5ff47436671b6 "g"
REM jstr jls_b9ece18c950afbfa "T"
REM jstr jls_c1d9f50f86825a1a "H"
REM jstr jls_cd7d13ceea728b08 "Backspace"
REM jstr jls_d1457b72c3fb323a "?"
REM jstr jls_d20caec3b48a1eef "L"
REM jstr jls_d95679752134a2d9 "o"
REM jstr jls_dd7536794b63bf90 "I"
REM jstr jls_dfcf28d0734569a6 "G"
REM jstr jls_e1671797c52e15f7 "e"
REM jstr jls_e1e1d3d40573127e "R"
REM jstr jls_e358efa489f58062 "t"
REM jstr jls_f09564c9ca56850d "Q"
REM jstr jls_f1290186a5d0b1ce "w"
REM jstr jls_f1851d5600eae616 "Enter"
REM jstr jls_f186217753c37b9b "O"
REM jstr jls_f623e75af30e62bb "D"
REM jstr jls_fbade9e36a3f36d3 "z"
REM jstr jls_ff44570aca824191 "J"

