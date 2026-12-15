REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameBehavior extends Object
REM jfield DemoGameBehavior logUtil
REM jglobal o_DemoGameBehavior__sinit%% 0
REM jglobal o_DemoGameBehavior__sv_instance%% 0
DEF FNDemoGameBehavior__sget_instance
  jv%% = FNDemoGameBehavior__clinit
  = o_DemoGameBehavior__sv_instance%%
= 0
DEF FNDemoGameBehavior__sset_instance(v%%)
  jv%% = FNDemoGameBehavior__clinit
  o_DemoGameBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNDemoGameBehavior__clinit
  IF (o_DemoGameBehavior__sinit%% <> 0) THEN = 0
  o_DemoGameBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_DemoGameBehavior__sv_instance%% = FNDemoGameBehavior__new_0
  = 0
= 0
DEF FNDemoGameBehavior__initFields(this%%)
  jv%% = FNDemoGameBehavior__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDemoGameBehavior__initFields(this%%)
= 0
DEF FNDemoGameBehavior__new_0
  LOCAL this%%
  jv%% = FNDemoGameBehavior__clinit
  this%% = FNjnew(jcid_DemoGameBehavior%%, jsize_DemoGameBehavior%%)
  jv%% = FNDemoGameBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameBehavior__s_getInstance_0
  jv%% = FNDemoGameBehavior__clinit
  = FNDemoGameBehavior__sget_instance
  = 0
= 0
DEF FNDemoGameBehavior__m_init_0(this%%)
  = 0
= 0
DEF FNDemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_setTouchPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNDemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDemoGameBehavior__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjgetf_BOT(FNGameTypeFactory__s_getInstance_0))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_RUN(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(this%%, p_abeClientInformation%%, p_allBinaryGameCanvas%%, p_name%%, p_score%%, p_autoSubmit%%, p_isLast%%)
  LOCAL l_abeClientInformation%%, l_allBinaryGameCanvas%%, l_name%%, l_score%%, l_autoSubmit%%, l_isLast%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_name%% = p_name%%
  l_score%% = p_score%%
  l_autoSubmit%% = p_autoSubmit%%
  l_isLast%% = p_isLast%%
  = 0
= 0

