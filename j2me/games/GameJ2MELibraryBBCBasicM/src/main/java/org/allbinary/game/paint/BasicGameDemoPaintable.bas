REM jpackage org.allbinary.game.paint
REM jclass BasicGameDemoPaintable extends StatePaintable
REM jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
REM jglobal o_BasicGameDemoPaintable__sinit%% 0
DEF FNBasicGameDemoPaintable__clinit
  IF (o_BasicGameDemoPaintable__sinit%% <> 0) THEN = 0
  o_BasicGameDemoPaintable__sinit%% = 1
  jv%% = FNStatePaintable__clinit
  = 0
= 0
DEF FNBasicGameDemoPaintable__initFields(this%%)
  jv%% = FNBasicGameDemoPaintable__uset_currentStatePaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGameDemoPaintable__init_3(this%%, p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%)
  LOCAL l_mainDemoStatePaintable%%, l_ownershipPaintable%%, l_helpPaintableInterface%%
  l_mainDemoStatePaintable%% = p_mainDemoStatePaintable%%
  l_ownershipPaintable%% = p_ownershipPaintable%%
  l_helpPaintableInterface%% = p_helpPaintableInterface%%
  jv%% = FNStatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameDemoPaintable__initFields(this%%)
  jv%% = FNBasicGameDemoPaintable__uset_mainDemoStatePaintable(this%%, l_mainDemoStatePaintable%%)
  jv%% = FNjm_setCurrentStatePaintable_1__hU__xPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameDemoPaintable__uset_ownershipPaintable(this%%, l_ownershipPaintable%%)
  jv%% = FNBasicGameDemoPaintable__uset_helpPaintableInterface(this%%, l_helpPaintableInterface%%)
  = 0
= 0
DEF FNBasicGameDemoPaintable__new_3(p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%)
  LOCAL this%%
  jv%% = FNBasicGameDemoPaintable__clinit
  this%% = FNjnew(jcid_BasicGameDemoPaintable%%, jsize_BasicGameDemoPaintable%%)
  jv%% = FNBasicGameDemoPaintable__init_3(this%%, p_mainDemoStatePaintable%%, p_ownershipPaintable%%, p_helpPaintableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGameDemoPaintable__m_setState_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  IF (l_state%% = 0) THEN
    jv%% = FNjm_setCurrentStatePaintable_1__hO(this%%, FNjm_getMainDemoStatePaintable_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_state%% = 1) THEN
      jv%% = FNjm_setCurrentStatePaintable_1__hO(this%%, FNBasicGameDemoPaintable__uget_helpPaintableInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_setCurrentStatePaintable_1__hO(this%%, FNBasicGameDemoPaintable__uget_ownershipPaintable(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBasicGameDemoPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNjm_getCurrentStatePaintable_0(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGameDemoPaintable__m_getHelpPaintableInterface_0(this%%)
  = FNBasicGameDemoPaintable__uget_helpPaintableInterface(this%%)
  = 0
= 0
DEF FNBasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(this%%, p_currentStatePaintable%%)
  LOCAL l_currentStatePaintable%%
  l_currentStatePaintable%% = p_currentStatePaintable%%
  jv%% = FNBasicGameDemoPaintable__uset_currentStatePaintable(this%%, l_currentStatePaintable%%)
  = 0
= 0
DEF FNBasicGameDemoPaintable__m_getCurrentStatePaintable_0(this%%)
  = FNBasicGameDemoPaintable__uget_currentStatePaintable(this%%)
  = 0
= 0
DEF FNBasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this%%)
  = FNBasicGameDemoPaintable__uget_mainDemoStatePaintable(this%%)
  = 0
= 0

