REM jpackage org.allbinary.game.displayable.canvas
REM jclass BaseMenuBehavior extends Object
REM jglobal o_BaseMenuBehavior__sinit%% 0
REM jglobal o_BaseMenuBehavior__sv_instance%% 0
DEF FNBaseMenuBehavior__sget_instance
  jv%% = FNBaseMenuBehavior__clinit
  = o_BaseMenuBehavior__sv_instance%%
= 0
DEF FNBaseMenuBehavior__sset_instance(v%%)
  jv%% = FNBaseMenuBehavior__clinit
  o_BaseMenuBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNBaseMenuBehavior__clinit
  IF (o_BaseMenuBehavior__sinit%% <> 0) THEN = 0
  o_BaseMenuBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_BaseMenuBehavior__sv_instance%% = FNBaseMenuBehavior__new_0
  = 0
= 0
DEF FNBaseMenuBehavior__initFields(this%%)
  = 0
= 0
DEF FNBaseMenuBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseMenuBehavior__initFields(this%%)
= 0
DEF FNBaseMenuBehavior__new_0
  LOCAL this%%
  jv%% = FNBaseMenuBehavior__clinit
  this%% = FNjnew(jcid_BaseMenuBehavior%%, jsize_BaseMenuBehavior%%)
  jv%% = FNBaseMenuBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseMenuBehavior__s_getInstance_0
  jv%% = FNBaseMenuBehavior__clinit
  = FNBaseMenuBehavior__sget_instance
  = 0
= 0
DEF FNBaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(this%%, p_allBinaryGameCanvas%%, p_displayChangeEvent%%)
  LOCAL l_allBinaryGameCanvas%%, l_displayChangeEvent%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  = 0
= 0
DEF FNBaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNjm_setNonBotPaintableP_1__hU__xPaintable(l_allBinaryGameCanvas%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNBaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNBaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0
DEF FNBaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  = 0
= 0

