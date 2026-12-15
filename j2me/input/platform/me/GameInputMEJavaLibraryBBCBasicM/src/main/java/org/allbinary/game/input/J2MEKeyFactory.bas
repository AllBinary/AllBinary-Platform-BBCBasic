REM jpackage org.allbinary.game.input
REM jclass J2MEKeyFactory extends Object
REM jfield J2MEKeyFactory gameKeyFactory
REM jglobal o_J2MEKeyFactory__sinit%% 0
REM jglobal o_J2MEKeyFactory__sv_instance%% 0
DEF FNJ2MEKeyFactory__sget_instance
  jv%% = FNJ2MEKeyFactory__clinit
  = o_J2MEKeyFactory__sv_instance%%
= 0
DEF FNJ2MEKeyFactory__sset_instance(v%%)
  jv%% = FNJ2MEKeyFactory__clinit
  o_J2MEKeyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNJ2MEKeyFactory__clinit
  IF (o_J2MEKeyFactory__sinit%% <> 0) THEN = 0
  o_J2MEKeyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_J2MEKeyFactory__sv_instance%% = FNJ2MEKeyFactory__new_0
  = 0
= 0
DEF FNJ2MEKeyFactory__initFields(this%%)
  jv%% = FNJ2MEKeyFactory__uset_gameKeyFactory(this%%, FNGameKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__s_getInstance_0
  jv%% = FNJ2MEKeyFactory__clinit
  = FNJ2MEKeyFactory__sget_instance
  = 0
= 0
DEF FNJ2MEKeyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJ2MEKeyFactory__initFields(this%%)
  = 0
= 0
DEF FNJ2MEKeyFactory__new_0
  LOCAL this%%
  jv%% = FNJ2MEKeyFactory__clinit
  this%% = FNjnew(jcid_J2MEKeyFactory%%, jsize_J2MEKeyFactory%%)
  jv%% = FNJ2MEKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2MEKeyFactory__m_init_0(this%%)
  LOCAL jt_0%%, l_gameKeyArray%%, l_inputFactory%%, l_index%%, jfirst_N67042%%
  jt_0%% = FNjr_newArray(24)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_DOWN(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_FIRE(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_GAME_A(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 3, FNjgetf_GAME_B(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 4, FNjgetf_GAME_C(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 5, FNjgetf_GAME_D(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 6, FNjgetf_KEY_NUM0(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 7, FNjgetf_KEY_NUM1(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 8, FNjgetf_KEY_NUM2(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 9, FNjgetf_KEY_NUM3(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 10, FNjgetf_KEY_NUM4(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 11, FNjgetf_KEY_NUM5(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 12, FNjgetf_KEY_NUM6(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 13, FNjgetf_KEY_NUM7(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 14, FNjgetf_KEY_NUM8(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 15, FNjgetf_KEY_NUM9(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 16, FNjgetf_KEY_POUND(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 17, FNjgetf_KEY_STAR(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 18, FNjgetf_LEFT(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 19, FNjgetf_LEVEL_DOWN(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 20, FNjgetf_LEVEL_UP(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 21, FNjgetf_NONE(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 22, FNjgetf_RIGHT(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 23, FNjgetf_UP(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%)))
  l_gameKeyArray%% = jt_0%%
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(l_gameKeyArray%%)
  jfirst_N67042%% = TRUE
  REPEAT
    jfirst_N67042%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_add_2__hIO(l_inputFactory%%, FNjm_getId_0(FNjr_aget(l_gameKeyArray%%, l_index%%)), FNjr_aget(l_gameKeyArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isSubmission_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_FIRE(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isDelete_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_GAME_D(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isBackSpace_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isUp_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_UP(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isDown_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_DOWN(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isLeft_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_LEFT(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isRight_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_RIGHT(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0
DEF FNJ2MEKeyFactory__m_isEnter_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_FIRE(FNJ2MEKeyFactory__uget_gameKeyFactory(this%%))) THEN = 1
  = 0
  = 0
= 0

